.class public LZ6/e;
.super Landroid/app/Activity;
.source "FlutterActivity.java"

# interfaces
.implements LZ6/f$b;
.implements Landroidx/lifecycle/n;


# static fields
.field public static final e:I


# instance fields
.field public a:Z

.field public b:LZ6/f;

.field public final c:Landroidx/lifecycle/o;

.field public final d:Landroid/window/OnBackInvokedCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, LZ6/e;->e:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LZ6/e;->a:Z

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x21

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x22

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v0, LZ6/d;

    .line 20
    .line 21
    invoke-direct {v0, p0}, LZ6/d;-><init>(LZ6/e;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, LZ6/c;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, LZ6/c;-><init>(Landroid/view/LayoutInflater$Factory2;I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iput-object v0, p0, LZ6/e;->d:Landroid/window/OnBackInvokedCallback;

    .line 32
    .line 33
    new-instance v0, Landroidx/lifecycle/o;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Landroidx/lifecycle/o;-><init>(Landroidx/lifecycle/n;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LZ6/e;->c:Landroidx/lifecycle/o;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lio/flutter/embedding/engine/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZ6/e;->b:LZ6/f;

    .line 2
    .line 3
    iget-boolean v0, v0, LZ6/f;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, La6/f;->k1(Lio/flutter/embedding/engine/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "android.intent.action.RUN"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method

.method public final d()LZ6/h;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "background_mode"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LZ6/h;->valueOf(Ljava/lang/String;)LZ6/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    sget-object v0, LZ6/h;->a:LZ6/h;

    .line 27
    .line 28
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "cached_engine_id"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "dart_entrypoint"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {p0}, LZ6/e;->h()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v1, "io.flutter.Entrypoint"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :catch_0
    :cond_2
    const-string v0, "main"

    .line 40
    .line 41
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "route"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {p0}, LZ6/e;->h()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v1, "io.flutter.InitialRoute"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object v0

    .line 35
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/j;
    .locals 1

    .line 1
    iget-object v0, p0, LZ6/e;->c:Landroidx/lifecycle/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x80

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 16
    .line 17
    return-object v0
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, LZ6/e;->a:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    if-lt p1, v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, LB0/r;->k(LZ6/e;)Landroid/window/OnBackInvokedDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, LZ6/e;->d:Landroid/window/OnBackInvokedCallback;

    .line 18
    .line 19
    invoke-static {p1, v0}, LB0/s;->p(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, LZ6/e;->a:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-boolean p1, p0, LZ6/e;->a:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    if-lt p1, v0, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, LB0/r;->k(LZ6/e;)Landroid/window/OnBackInvokedDispatcher;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, LZ6/e;->d:Landroid/window/OnBackInvokedCallback;

    .line 41
    .line 42
    invoke-static {p1, v0}, LO6/b;->k(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, LZ6/e;->a:Z

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final j()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "destroy_engine_with_activity"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, LZ6/e;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, LZ6/e;->b:LZ6/f;

    .line 19
    .line 20
    iget-boolean v2, v2, LZ6/f;->g:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :cond_1
    :goto_0
    return v0
.end method

.method public final k()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "enable_state_restoration"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, LZ6/e;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LZ6/e;->b:LZ6/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, " "

    .line 5
    .line 6
    const-string v3, "FlutterActivity "

    .line 7
    .line 8
    const-string v4, "FlutterActivity"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, " called after release."

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    iget-boolean v0, v0, LZ6/f;->j:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, " called after detach."

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_1
    const/4 p1, 0x1

    .line 79
    return p1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    const-string v0, "onActivityResult"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LZ6/e;->l(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, LZ6/e;->b:LZ6/f;

    .line 10
    .line 11
    invoke-virtual {v0}, LZ6/f;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 22
    .line 23
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->d:La7/a;

    .line 24
    .line 25
    invoke-virtual {v0}, La7/a;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    const-string v1, "FlutterEngineConnectionRegistry#onActivityResult"

    .line 32
    .line 33
    invoke-static {v1}, Lv7/a;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v0, v0, La7/a;->f:La7/a$b;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/util/HashSet;

    .line 42
    .line 43
    iget-object v0, v0, La7/a$b;->d:Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    :cond_0
    move v2, v1

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lm7/n;

    .line 65
    .line 66
    invoke-interface {v3, p1, p2, p3}, Lm7/n;->onActivityResult(IILandroid/content/Intent;)Z

    .line 67
    .line 68
    .line 69
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    :cond_1
    const/4 v2, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception p2

    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    throw p1

    .line 90
    :cond_3
    const-string p1, "FlutterEngineCxnRegstry"

    .line 91
    .line 92
    const-string p2, "Attempted to notify ActivityAware plugins of onActivityResult, but no Activity was attached."

    .line 93
    .line 94
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    const-string p1, "FlutterActivityAndFragmentDelegate"

    .line 99
    .line 100
    const-string p2, "onActivityResult() invoked before FlutterFragment was attached to an Activity."

    .line 101
    .line 102
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    const-string v0, "onBackPressed"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LZ6/e;->l(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, LZ6/e;->b:LZ6/f;

    .line 10
    .line 11
    invoke-virtual {v0}, LZ6/f;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->i:Ll7/i;

    .line 19
    .line 20
    iget-object v0, v0, Ll7/i;->a:Lm7/l;

    .line 21
    .line 22
    const-string v1, "popRoute"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2, v2}, Lm7/l;->a(Ljava/lang/String;Ljava/lang/Object;Lm7/l$d;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v0, "FlutterActivityAndFragmentDelegate"

    .line 30
    .line 31
    const-string v1, "Invoked onBackPressed() before FlutterFragment was attached to an Activity."

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    :try_start_0
    invoke-virtual {p0}, LZ6/e;->h()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    const-string v1, "io.flutter.embedding.android.NormalTheme"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    const-string v0, "FlutterActivity"

    const-string v1, "Could not read meta-data for FlutterActivity. Using the launch theme as normal theme."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    .line 6
    const-string v0, "enableOnBackInvokedCallbackState"

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 8
    invoke-virtual {p0, v0}, LZ6/e;->i(Z)V

    .line 9
    :cond_1
    new-instance v0, LZ6/f;

    invoke-direct {v0, p0}, LZ6/f;-><init>(LZ6/e;)V

    iput-object v0, p0, LZ6/e;->b:LZ6/f;

    .line 10
    invoke-virtual {v0}, LZ6/f;->c()V

    .line 11
    iget-object v1, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_20

    .line 12
    iget-object v1, v0, LZ6/f;->a:LZ6/e;

    invoke-virtual {v1}, LZ6/e;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 13
    sget-object v5, LJ6/a;->c:LJ6/a;

    if-nez v5, :cond_2

    .line 14
    new-instance v5, LJ6/a;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, LJ6/a;-><init>(I)V

    sput-object v5, LJ6/a;->c:LJ6/a;

    .line 15
    :cond_2
    sget-object v5, LJ6/a;->c:LJ6/a;

    .line 16
    iget-object v5, v5, LJ6/a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    .line 17
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/flutter/embedding/engine/a;

    .line 18
    iput-object v5, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 19
    iput-boolean v3, v0, LZ6/f;->g:Z

    if-eqz v5, :cond_3

    goto/16 :goto_5

    .line 20
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The requested cached FlutterEngine did not exist in the FlutterEngineCache: \'"

    const-string v2, "\'"

    .line 21
    invoke-static {v0, v1, v2}, LA/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_4
    iget-object v1, v0, LZ6/f;->a:LZ6/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 24
    iget-object v1, v0, LZ6/f;->a:LZ6/e;

    .line 25
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 26
    const-string v5, "cached_engine_group_id"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 27
    sget-object v5, La7/b;->b:La7/b;

    if-nez v5, :cond_6

    .line 28
    const-class v5, La7/b;

    monitor-enter v5

    .line 29
    :try_start_1
    sget-object v6, La7/b;->b:La7/b;

    if-nez v6, :cond_5

    .line 30
    new-instance v6, La7/b;

    invoke-direct {v6}, La7/b;-><init>()V

    sput-object v6, La7/b;->b:La7/b;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 31
    :cond_5
    :goto_1
    monitor-exit v5

    goto :goto_3

    :goto_2
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 32
    :cond_6
    :goto_3
    sget-object v5, La7/b;->b:La7/b;

    .line 33
    iget-object v5, v5, La7/b;->a:Ljava/util/HashMap;

    .line 34
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/flutter/embedding/engine/b;

    if-eqz v5, :cond_7

    .line 35
    new-instance v1, Lio/flutter/embedding/engine/b$b;

    iget-object v6, v0, LZ6/f;->a:LZ6/e;

    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v6}, Lio/flutter/embedding/engine/b$b;-><init>(LZ6/e;)V

    invoke-virtual {v0, v1}, LZ6/f;->a(Lio/flutter/embedding/engine/b$b;)V

    .line 37
    invoke-virtual {v5, v1}, Lio/flutter/embedding/engine/b;->a(Lio/flutter/embedding/engine/b$b;)Lio/flutter/embedding/engine/a;

    move-result-object v1

    iput-object v1, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 38
    iput-boolean v2, v0, LZ6/f;->g:Z

    goto/16 :goto_5

    .line 39
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The requested cached FlutterEngineGroup did not exist in the FlutterEngineGroupCache: \'"

    const-string v2, "\'"

    .line 40
    invoke-static {v0, v1, v2}, LA/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :cond_8
    new-instance v1, Lio/flutter/embedding/engine/b;

    iget-object v5, v0, LZ6/f;->a:LZ6/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, LZ6/f;->a:LZ6/e;

    .line 43
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    .line 44
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 45
    const-string v8, "trace-startup"

    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 46
    const-string v8, "--trace-startup"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_9
    const-string v8, "start-paused"

    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 48
    const-string v8, "--start-paused"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_a
    const-string v8, "vm-service-port"

    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    if-lez v8, :cond_b

    .line 50
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "--vm-service-port="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_b
    const-string v8, "disable-service-auth-codes"

    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_c

    .line 52
    const-string v8, "--disable-service-auth-codes"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_c
    const-string v8, "endless-trace-buffer"

    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 54
    const-string v8, "--endless-trace-buffer"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    :cond_d
    const-string v8, "use-test-fonts"

    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_e

    .line 56
    const-string v8, "--use-test-fonts"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    :cond_e
    const-string v8, "enable-dart-profiling"

    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_f

    .line 58
    const-string v8, "--enable-dart-profiling"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    :cond_f
    const-string v8, "profile-startup"

    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_10

    .line 60
    const-string v8, "--profile-startup"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    :cond_10
    const-string v8, "enable-software-rendering"

    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 62
    const-string v8, "--enable-software-rendering"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_11
    const-string v8, "skia-deterministic-rendering"

    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_12

    .line 64
    const-string v8, "--skia-deterministic-rendering"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_12
    const-string v8, "trace-skia"

    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_13

    .line 66
    const-string v8, "--trace-skia"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    :cond_13
    const-string v8, "trace-skia-allowlist"

    invoke-virtual {v6, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_14

    .line 68
    const-string v9, "--trace-skia-allowlist="

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    :cond_14
    const-string v8, "trace-systrace"

    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_15

    .line 70
    const-string v8, "--trace-systrace"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    :cond_15
    const-string v8, "trace-to-file"

    invoke-virtual {v6, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_16

    .line 72
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "--trace-to-file="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    :cond_16
    const-string v8, "profile-microtasks"

    invoke-virtual {v6, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_17

    .line 74
    const-string v8, "--profile-microtasks"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    :cond_17
    const-string v8, "enable-impeller"

    invoke-virtual {v6, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_19

    .line 76
    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 77
    const-string v8, "--enable-impeller=true"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 78
    :cond_18
    const-string v8, "--enable-impeller=false"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_19
    :goto_4
    const-string v8, "enable-vulkan-validation"

    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1a

    .line 80
    const-string v8, "--enable-vulkan-validation"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    :cond_1a
    const-string v8, "dump-skp-on-shader-compilation"

    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1b

    .line 82
    const-string v8, "--dump-skp-on-shader-compilation"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    :cond_1b
    const-string v8, "cache-sksl"

    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1c

    .line 84
    const-string v8, "--cache-sksl"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    :cond_1c
    const-string v8, "purge-persistent-cache"

    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1d

    .line 86
    const-string v8, "--purge-persistent-cache"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    :cond_1d
    const-string v8, "verbose-logging"

    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1e

    .line 88
    const-string v8, "--verbose-logging"

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    :cond_1e
    const-string v8, "dart-flags"

    invoke-virtual {v6, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1f

    .line 90
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "--dart-flags="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    :cond_1f
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 92
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v7

    new-array v7, v7, [Ljava/lang/String;

    .line 93
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    .line 94
    invoke-direct {v1, v5, v6}, Lio/flutter/embedding/engine/b;-><init>(LZ6/e;[Ljava/lang/String;)V

    .line 95
    new-instance v5, Lio/flutter/embedding/engine/b$b;

    iget-object v6, v0, LZ6/f;->a:LZ6/e;

    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v6}, Lio/flutter/embedding/engine/b$b;-><init>(LZ6/e;)V

    .line 97
    iput-boolean v2, v5, Lio/flutter/embedding/engine/b$b;->e:Z

    .line 98
    iget-object v6, v0, LZ6/f;->a:LZ6/e;

    .line 99
    invoke-virtual {v6}, LZ6/e;->k()Z

    move-result v6

    .line 100
    iput-boolean v6, v5, Lio/flutter/embedding/engine/b$b;->f:Z

    .line 101
    invoke-virtual {v0, v5}, LZ6/f;->a(Lio/flutter/embedding/engine/b$b;)V

    .line 102
    invoke-virtual {v1, v5}, Lio/flutter/embedding/engine/b;->a(Lio/flutter/embedding/engine/b$b;)Lio/flutter/embedding/engine/a;

    move-result-object v1

    iput-object v1, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 103
    iput-boolean v2, v0, LZ6/f;->g:Z

    .line 104
    :cond_20
    :goto_5
    iget-object v1, v0, LZ6/f;->a:LZ6/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget-object v1, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 106
    iget-object v1, v1, Lio/flutter/embedding/engine/a;->d:La7/a;

    .line 107
    iget-object v5, v0, LZ6/f;->a:LZ6/e;

    .line 108
    iget-object v5, v5, LZ6/e;->c:Landroidx/lifecycle/o;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    const-string v6, "FlutterEngineConnectionRegistry#attachToActivity"

    invoke-static {v6}, Lv7/a;->b(Ljava/lang/String;)V

    .line 111
    :try_start_2
    iget-object v6, v1, La7/a;->e:LZ6/f;

    if-eqz v6, :cond_21

    .line 112
    invoke-virtual {v6}, LZ6/f;->b()V

    .line 113
    :cond_21
    invoke-virtual {v1}, La7/a;->e()V

    .line 114
    iput-object v0, v1, La7/a;->e:LZ6/f;

    .line 115
    iget-object v6, v0, LZ6/f;->a:LZ6/e;

    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {v1, v6, v5}, La7/a;->b(LZ6/e;Landroidx/lifecycle/o;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 118
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 119
    iget-object v1, v0, LZ6/f;->a:LZ6/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iget-object v5, v0, LZ6/f;->a:LZ6/e;

    iget-object v6, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    new-instance v7, Lio/flutter/plugin/platform/c;

    .line 122
    iget-object v6, v6, Lio/flutter/embedding/engine/a;->l:Ll7/j;

    .line 123
    invoke-direct {v7, v5, v6, v5}, Lio/flutter/plugin/platform/c;-><init>(LZ6/e;Ll7/j;LZ6/e;)V

    .line 124
    iput-object v7, v0, LZ6/f;->d:Lio/flutter/plugin/platform/c;

    .line 125
    iget-object v5, v0, LZ6/f;->a:LZ6/e;

    iget-object v6, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    new-instance v5, Lq7/b;

    .line 127
    iget-object v6, v6, Lio/flutter/embedding/engine/a;->n:Ll7/s;

    .line 128
    sget v7, LZ6/e;->e:I

    invoke-direct {v5, v7, v1, v6}, Lq7/b;-><init>(ILZ6/e;Ll7/s;)V

    .line 129
    iput-object v5, v0, LZ6/f;->e:Lq7/b;

    .line 130
    iget-object v1, v0, LZ6/f;->a:LZ6/e;

    iget-object v5, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    invoke-interface {v1, v5}, LZ6/f$b;->b(Lio/flutter/embedding/engine/a;)V

    .line 131
    iput-boolean v3, v0, LZ6/f;->j:Z

    .line 132
    iget-object v0, p0, LZ6/e;->b:LZ6/f;

    .line 133
    invoke-virtual {v0}, LZ6/f;->c()V

    if-eqz p1, :cond_22

    .line 134
    const-string v1, "plugins"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 135
    const-string v1, "framework"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    goto :goto_6

    :cond_22
    move-object p1, v4

    .line 136
    :goto_6
    iget-object v1, v0, LZ6/f;->a:LZ6/e;

    invoke-virtual {v1}, LZ6/e;->k()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 137
    iget-object v1, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 138
    iget-object v1, v1, Lio/flutter/embedding/engine/a;->k:Ll7/q;

    .line 139
    iput-boolean v3, v1, Ll7/q;->e:Z

    .line 140
    iget-object v5, v1, Ll7/q;->d:Lm7/k;

    if-eqz v5, :cond_23

    .line 141
    invoke-static {p1}, Ll7/q;->a([B)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v5, v6}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 142
    iput-object v4, v1, Ll7/q;->d:Lm7/k;

    .line 143
    iput-object p1, v1, Ll7/q;->b:[B

    goto :goto_7

    .line 144
    :cond_23
    iget-boolean v4, v1, Ll7/q;->f:Z

    if-eqz v4, :cond_24

    .line 145
    invoke-static {p1}, Ll7/q;->a([B)Ljava/util/HashMap;

    move-result-object v4

    new-instance v5, Ll7/p;

    invoke-direct {v5, v1, p1}, Ll7/p;-><init>(Ll7/q;[B)V

    .line 146
    iget-object p1, v1, Ll7/q;->c:Lm7/l;

    const-string v1, "push"

    invoke-virtual {p1, v1, v4, v5}, Lm7/l;->a(Ljava/lang/String;Ljava/lang/Object;Lm7/l$d;)V

    goto :goto_7

    .line 147
    :cond_24
    iput-object p1, v1, Ll7/q;->b:[B

    .line 148
    :cond_25
    :goto_7
    iget-object p1, v0, LZ6/f;->a:LZ6/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    iget-object p1, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 150
    iget-object p1, p1, Lio/flutter/embedding/engine/a;->d:La7/a;

    .line 151
    invoke-virtual {p1}, La7/a;->f()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 152
    const-string v0, "FlutterEngineConnectionRegistry#onRestoreInstanceState"

    .line 153
    invoke-static {v0}, Lv7/a;->b(Ljava/lang/String;)V

    .line 154
    :try_start_3
    iget-object p1, p1, La7/a;->f:La7/a$b;

    .line 155
    iget-object p1, p1, La7/a$b;->g:Ljava/util/HashSet;

    .line 156
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg7/b$a;

    .line 157
    invoke-interface {v0}, Lg7/b$a;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_8

    .line 158
    :cond_26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 159
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw p1

    .line 161
    :cond_27
    const-string p1, "FlutterEngineCxnRegstry"

    const-string v0, "Attempted to notify ActivityAware plugins of onRestoreInstanceState, but no Activity was attached."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    :goto_a
    iget-object p1, p0, LZ6/e;->c:Landroidx/lifecycle/o;

    sget-object v0, Landroidx/lifecycle/j$a;->ON_CREATE:Landroidx/lifecycle/j$a;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/o;->f(Landroidx/lifecycle/j$a;)V

    .line 163
    invoke-virtual {p0}, LZ6/e;->d()LZ6/h;

    move-result-object p1

    .line 164
    sget-object v0, LZ6/h;->b:LZ6/h;

    if-ne p1, v0, :cond_28

    .line 165
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 166
    :cond_28
    iget-object p1, p0, LZ6/e;->b:LZ6/f;

    .line 167
    invoke-virtual {p0}, LZ6/e;->d()LZ6/h;

    move-result-object v0

    sget-object v1, LZ6/h;->a:LZ6/h;

    if-ne v0, v1, :cond_29

    sget-object v0, LZ6/q;->a:LZ6/q;

    goto :goto_b

    :cond_29
    sget-object v0, LZ6/q;->b:LZ6/q;

    .line 168
    :goto_b
    sget-object v4, LZ6/q;->a:LZ6/q;

    if-ne v0, v4, :cond_2a

    move v0, v3

    goto :goto_c

    :cond_2a
    move v0, v2

    .line 169
    :goto_c
    invoke-virtual {p1}, LZ6/f;->c()V

    .line 170
    iget-object v5, p1, LZ6/f;->a:LZ6/e;

    .line 171
    invoke-virtual {v5}, LZ6/e;->d()LZ6/h;

    move-result-object v5

    if-ne v5, v1, :cond_2b

    move-object v5, v4

    goto :goto_d

    .line 172
    :cond_2b
    sget-object v5, LZ6/q;->b:LZ6/q;

    :goto_d
    if-ne v5, v4, :cond_2e

    .line 173
    new-instance v5, Lio/flutter/embedding/android/FlutterSurfaceView;

    iget-object v6, p1, LZ6/f;->a:LZ6/e;

    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, LZ6/f;->a:LZ6/e;

    .line 175
    invoke-virtual {v7}, LZ6/e;->d()LZ6/h;

    move-result-object v7

    if-ne v7, v1, :cond_2c

    .line 176
    sget-object v1, LZ6/s;->a:LZ6/s;

    goto :goto_e

    .line 177
    :cond_2c
    sget-object v1, LZ6/s;->b:LZ6/s;

    .line 178
    :goto_e
    sget-object v7, LZ6/s;->b:LZ6/s;

    if-ne v1, v7, :cond_2d

    move v1, v3

    goto :goto_f

    :cond_2d
    move v1, v2

    :goto_f
    invoke-direct {v5, v6, v1}, Lio/flutter/embedding/android/FlutterSurfaceView;-><init>(LZ6/e;Z)V

    .line 179
    iget-object v1, p1, LZ6/f;->a:LZ6/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    new-instance v1, Lio/flutter/embedding/android/FlutterView;

    iget-object v6, p1, LZ6/f;->a:LZ6/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v6, v5}, Lio/flutter/embedding/android/FlutterView;-><init>(LZ6/e;Lio/flutter/embedding/android/FlutterSurfaceView;)V

    iput-object v1, p1, LZ6/f;->c:Lio/flutter/embedding/android/FlutterView;

    goto :goto_12

    .line 181
    :cond_2e
    new-instance v5, Lio/flutter/embedding/android/FlutterTextureView;

    iget-object v6, p1, LZ6/f;->a:LZ6/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v6}, Lio/flutter/embedding/android/FlutterTextureView;-><init>(LZ6/e;)V

    .line 182
    iget-object v6, p1, LZ6/f;->a:LZ6/e;

    .line 183
    invoke-virtual {v6}, LZ6/e;->d()LZ6/h;

    move-result-object v6

    if-ne v6, v1, :cond_2f

    .line 184
    sget-object v1, LZ6/s;->a:LZ6/s;

    goto :goto_10

    .line 185
    :cond_2f
    sget-object v1, LZ6/s;->b:LZ6/s;

    .line 186
    :goto_10
    sget-object v6, LZ6/s;->a:LZ6/s;

    if-ne v1, v6, :cond_30

    move v1, v3

    goto :goto_11

    :cond_30
    move v1, v2

    :goto_11
    invoke-virtual {v5, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 187
    iget-object v1, p1, LZ6/f;->a:LZ6/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    new-instance v1, Lio/flutter/embedding/android/FlutterView;

    iget-object v6, p1, LZ6/f;->a:LZ6/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v6, v5}, Lio/flutter/embedding/android/FlutterView;-><init>(LZ6/e;Lio/flutter/embedding/android/FlutterTextureView;)V

    iput-object v1, p1, LZ6/f;->c:Lio/flutter/embedding/android/FlutterView;

    .line 189
    :goto_12
    iget-object v1, p1, LZ6/f;->c:Lio/flutter/embedding/android/FlutterView;

    iget-object v5, p1, LZ6/f;->l:LZ6/f$a;

    .line 190
    iget-object v1, v1, Lio/flutter/embedding/android/FlutterView;->h:Ljava/util/HashSet;

    .line 191
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 192
    iget-object v1, p1, LZ6/f;->a:LZ6/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    iget-object v6, p1, LZ6/f;->c:Lio/flutter/embedding/android/FlutterView;

    iget-object v1, p1, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    invoke-virtual {v6}, Lio/flutter/embedding/android/FlutterView;->c()Z

    move-result v5

    if-eqz v5, :cond_32

    .line 196
    iget-object v5, v6, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    if-ne v1, v5, :cond_31

    goto/16 :goto_1c

    .line 197
    :cond_31
    invoke-virtual {v6}, Lio/flutter/embedding/android/FlutterView;->a()V

    .line 198
    :cond_32
    iput-object v1, v6, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 199
    iget-object v5, v1, Lio/flutter/embedding/engine/a;->b:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    .line 200
    iget-boolean v7, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer;->d:Z

    .line 201
    iput-boolean v7, v6, Lio/flutter/embedding/android/FlutterView;->i:Z

    .line 202
    iget-object v7, v6, Lio/flutter/embedding/android/FlutterView;->f:Landroid/view/View;

    invoke-interface {v7, v5}, Lio/flutter/embedding/engine/renderer/f;->c(Lio/flutter/embedding/engine/renderer/FlutterRenderer;)V

    .line 203
    iget-object v11, v6, Lio/flutter/embedding/android/FlutterView;->y:Lio/flutter/embedding/android/FlutterView$d;

    .line 204
    iget-object v7, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer;->a:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v7, v11}, Lio/flutter/embedding/engine/FlutterJNI;->addIsDisplayingFlutterUiListener(Lio/flutter/embedding/engine/renderer/d;)V

    .line 205
    iget-boolean v7, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer;->d:Z

    if-eqz v7, :cond_33

    .line 206
    invoke-virtual {v11}, Lio/flutter/embedding/android/FlutterView$d;->b()V

    .line 207
    :cond_33
    iget-boolean v7, v6, Lio/flutter/embedding/android/FlutterView;->b:Z

    if-eqz v7, :cond_34

    .line 208
    iget-object v7, v6, Lio/flutter/embedding/android/FlutterView;->x:Lio/flutter/embedding/android/FlutterView$c;

    .line 209
    iget-object v5, v5, Lio/flutter/embedding/engine/renderer/FlutterRenderer;->a:Lio/flutter/embedding/engine/FlutterJNI;

    invoke-virtual {v5, v7}, Lio/flutter/embedding/engine/FlutterJNI;->addResizingFlutterUiListener(Lio/flutter/embedding/engine/renderer/e;)V

    .line 210
    :cond_34
    new-instance v5, Lo7/a;

    iget-object v7, v6, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 211
    iget-object v7, v7, Lio/flutter/embedding/engine/a;->h:Ll7/h;

    .line 212
    invoke-direct {v5, v6, v7}, Lo7/a;-><init>(Lo7/a$b;Ll7/h;)V

    iput-object v5, v6, Lio/flutter/embedding/android/FlutterView;->l:Lo7/a;

    .line 213
    new-instance v5, Lio/flutter/plugin/editing/f;

    iget-object v7, v6, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    move-object v8, v7

    .line 214
    iget-object v7, v8, Lio/flutter/embedding/engine/a;->r:Ll7/w;

    .line 215
    iget-object v9, v8, Lio/flutter/embedding/engine/a;->s:Lio/flutter/plugin/platform/n;

    iget-object v10, v8, Lio/flutter/embedding/engine/a;->t:Lio/flutter/plugin/platform/p;

    iget-object v8, v8, Lio/flutter/embedding/engine/a;->m:Ll7/r;

    invoke-direct/range {v5 .. v10}, Lio/flutter/plugin/editing/f;-><init>(Landroid/view/View;Ll7/w;Ll7/r;Lio/flutter/plugin/platform/n;Lio/flutter/plugin/platform/p;)V

    iput-object v5, v6, Lio/flutter/embedding/android/FlutterView;->m:Lio/flutter/plugin/editing/f;

    .line 216
    :try_start_5
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v7, "textservices"

    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/textservice/TextServicesManager;

    iput-object v5, v6, Lio/flutter/embedding/android/FlutterView;->s:Landroid/view/textservice/TextServicesManager;

    .line 217
    new-instance v7, Lio/flutter/plugin/editing/d;

    iget-object v8, v6, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 218
    iget-object v8, v8, Lio/flutter/embedding/engine/a;->p:Ll7/v;

    .line 219
    invoke-direct {v7, v5, v8}, Lio/flutter/plugin/editing/d;-><init>(Landroid/view/textservice/TextServicesManager;Ll7/v;)V

    iput-object v7, v6, Lio/flutter/embedding/android/FlutterView;->n:Lio/flutter/plugin/editing/d;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_13

    .line 220
    :catch_1
    const-string v5, "FlutterView"

    const-string v7, "TextServicesManager not supported by device, spell check disabled."

    invoke-static {v5, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    :goto_13
    new-instance v5, Lio/flutter/plugin/editing/c;

    iget-object v7, v6, Lio/flutter/embedding/android/FlutterView;->m:Lio/flutter/plugin/editing/f;

    .line 222
    iget-object v7, v7, Lio/flutter/plugin/editing/f;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 223
    iget-object v8, v6, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 224
    iget-object v8, v8, Lio/flutter/embedding/engine/a;->m:Ll7/r;

    .line 225
    invoke-direct {v5, v6, v7, v8}, Lio/flutter/plugin/editing/c;-><init>(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;Ll7/r;)V

    .line 226
    iget-object v5, v6, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 227
    iget-object v5, v5, Lio/flutter/embedding/engine/a;->e:Ln7/a;

    .line 228
    iput-object v5, v6, Lio/flutter/embedding/android/FlutterView;->o:Ln7/a;

    .line 229
    new-instance v5, Lio/flutter/embedding/android/c;

    invoke-direct {v5, v6}, Lio/flutter/embedding/android/c;-><init>(Lio/flutter/embedding/android/c$d;)V

    iput-object v5, v6, Lio/flutter/embedding/android/FlutterView;->p:Lio/flutter/embedding/android/c;

    .line 230
    new-instance v5, LZ6/a;

    iget-object v7, v6, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 231
    iget-object v7, v7, Lio/flutter/embedding/engine/a;->b:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    .line 232
    invoke-direct {v5, v7, v2}, LZ6/a;-><init>(Lio/flutter/embedding/engine/renderer/FlutterRenderer;Z)V

    iput-object v5, v6, Lio/flutter/embedding/android/FlutterView;->q:LZ6/a;

    .line 233
    new-instance v5, Lio/flutter/view/b;

    .line 234
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "accessibility"

    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/view/accessibility/AccessibilityManager;

    .line 235
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    .line 236
    iget-object v10, v1, Lio/flutter/embedding/engine/a;->u:Lio/flutter/plugin/platform/q;

    iget-object v7, v1, Lio/flutter/embedding/engine/a;->f:Ll7/a;

    invoke-direct/range {v5 .. v10}, Lio/flutter/view/b;-><init>(Landroid/view/View;Ll7/a;Landroid/view/accessibility/AccessibilityManager;Landroid/content/ContentResolver;Lio/flutter/plugin/platform/i;)V

    iput-object v5, v6, Lio/flutter/embedding/android/FlutterView;->r:Lio/flutter/view/b;

    .line 237
    iget-object v7, v6, Lio/flutter/embedding/android/FlutterView;->v:Lio/flutter/embedding/android/FlutterView$a;

    .line 238
    iput-object v7, v5, Lio/flutter/view/b;->s:Lio/flutter/embedding/android/FlutterView$a;

    .line 239
    iget-object v5, v5, Lio/flutter/view/b;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 240
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v5

    .line 241
    iget-object v7, v6, Lio/flutter/embedding/android/FlutterView;->r:Lio/flutter/view/b;

    .line 242
    iget-object v7, v7, Lio/flutter/view/b;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 243
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v7

    .line 244
    iget-object v8, v6, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 245
    iget-object v8, v8, Lio/flutter/embedding/engine/a;->b:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    .line 246
    iget-object v8, v8, Lio/flutter/embedding/engine/renderer/FlutterRenderer;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 247
    invoke-virtual {v8}, Lio/flutter/embedding/engine/FlutterJNI;->getIsSoftwareRenderingEnabled()Z

    move-result v8

    if-nez v8, :cond_36

    if-nez v5, :cond_35

    if-nez v7, :cond_35

    move v5, v3

    goto :goto_14

    :cond_35
    move v5, v2

    .line 248
    :goto_14
    invoke-virtual {v6, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    goto :goto_15

    .line 249
    :cond_36
    invoke-virtual {v6, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 250
    :goto_15
    iget-object v5, v6, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 251
    iget-object v7, v5, Lio/flutter/embedding/engine/a;->s:Lio/flutter/plugin/platform/n;

    .line 252
    iget-object v8, v6, Lio/flutter/embedding/android/FlutterView;->r:Lio/flutter/view/b;

    .line 253
    iget-object v9, v7, Lio/flutter/plugin/platform/n;->i:Lio/flutter/plugin/platform/a;

    .line 254
    iput-object v8, v9, Lio/flutter/plugin/platform/a;->a:Lio/flutter/view/b;

    .line 255
    new-instance v8, LZ6/a;

    iget-object v5, v5, Lio/flutter/embedding/engine/a;->b:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    invoke-direct {v8, v5, v3}, LZ6/a;-><init>(Lio/flutter/embedding/engine/renderer/FlutterRenderer;Z)V

    iput-object v8, v7, Lio/flutter/plugin/platform/n;->b:LZ6/a;

    .line 256
    iget-object v5, v6, Lio/flutter/embedding/android/FlutterView;->j:Lio/flutter/embedding/engine/a;

    .line 257
    iget-object v7, v5, Lio/flutter/embedding/engine/a;->t:Lio/flutter/plugin/platform/p;

    .line 258
    iget-object v8, v6, Lio/flutter/embedding/android/FlutterView;->r:Lio/flutter/view/b;

    .line 259
    iget-object v9, v7, Lio/flutter/plugin/platform/p;->h:Lio/flutter/plugin/platform/a;

    .line 260
    iput-object v8, v9, Lio/flutter/plugin/platform/a;->a:Lio/flutter/view/b;

    .line 261
    new-instance v8, LZ6/a;

    iget-object v5, v5, Lio/flutter/embedding/engine/a;->b:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    invoke-direct {v8, v5, v3}, LZ6/a;-><init>(Lio/flutter/embedding/engine/renderer/FlutterRenderer;Z)V

    iput-object v8, v7, Lio/flutter/plugin/platform/p;->b:LZ6/a;

    .line 262
    iget-object v3, v6, Lio/flutter/embedding/android/FlutterView;->m:Lio/flutter/plugin/editing/f;

    .line 263
    iget-object v3, v3, Lio/flutter/plugin/editing/f;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 264
    invoke-virtual {v3, v6}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 265
    invoke-virtual {v6}, Lio/flutter/embedding/android/FlutterView;->d()V

    .line 266
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 267
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v5, "show_password"

    .line 268
    invoke-static {v5}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v7, v6, Lio/flutter/embedding/android/FlutterView;->w:Lio/flutter/embedding/android/FlutterView$b;

    .line 269
    invoke-virtual {v3, v5, v2, v7}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 270
    invoke-virtual {v6}, Lio/flutter/embedding/android/FlutterView;->e()V

    .line 271
    iget-object v3, v1, Lio/flutter/embedding/engine/a;->s:Lio/flutter/plugin/platform/n;

    iput-object v6, v3, Lio/flutter/plugin/platform/n;->d:Lio/flutter/embedding/android/FlutterView;

    move v5, v2

    .line 272
    :goto_16
    iget-object v7, v3, Lio/flutter/plugin/platform/n;->o:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v5, v8, :cond_37

    .line 273
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/flutter/plugin/platform/PlatformViewWrapper;

    .line 274
    iget-object v8, v3, Lio/flutter/plugin/platform/n;->d:Lio/flutter/embedding/android/FlutterView;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_37
    move v5, v2

    .line 275
    :goto_17
    iget-object v7, v3, Lio/flutter/plugin/platform/n;->m:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v5, v8, :cond_38

    .line 276
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/flutter/embedding/engine/mutatorsstack/FlutterMutatorView;

    .line 277
    iget-object v8, v3, Lio/flutter/plugin/platform/n;->d:Lio/flutter/embedding/android/FlutterView;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_38
    move v5, v2

    .line 278
    :goto_18
    iget-object v7, v3, Lio/flutter/plugin/platform/n;->l:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v5, v8, :cond_39

    .line 279
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/flutter/plugin/platform/e;

    .line 280
    iget-object v8, v3, Lio/flutter/plugin/platform/n;->d:Lio/flutter/embedding/android/FlutterView;

    invoke-interface {v7, v8}, Lio/flutter/plugin/platform/e;->onFlutterViewAttached(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    .line 281
    :cond_39
    iget-object v1, v1, Lio/flutter/embedding/engine/a;->t:Lio/flutter/plugin/platform/p;

    iput-object v6, v1, Lio/flutter/plugin/platform/p;->d:Lio/flutter/embedding/android/FlutterView;

    move v3, v2

    .line 282
    :goto_19
    iget-object v5, v1, Lio/flutter/plugin/platform/p;->j:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v3, v7, :cond_3a

    .line 283
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/flutter/embedding/engine/mutatorsstack/FlutterMutatorView;

    .line 284
    iget-object v7, v1, Lio/flutter/plugin/platform/p;->d:Lio/flutter/embedding/android/FlutterView;

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    .line 285
    :cond_3a
    :goto_1a
    iget-object v3, v1, Lio/flutter/plugin/platform/p;->i:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v2, v5, :cond_3b

    .line 286
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/flutter/plugin/platform/e;

    .line 287
    iget-object v5, v1, Lio/flutter/plugin/platform/p;->d:Lio/flutter/embedding/android/FlutterView;

    invoke-interface {v3, v5}, Lio/flutter/plugin/platform/e;->onFlutterViewAttached(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    .line 288
    :cond_3b
    iget-object v1, v6, Lio/flutter/embedding/android/FlutterView;->k:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/flutter/embedding/android/FlutterView$e;

    .line 289
    invoke-interface {v2}, Lio/flutter/embedding/android/FlutterView$e;->b()V

    goto :goto_1b

    .line 290
    :cond_3c
    iget-boolean v1, v6, Lio/flutter/embedding/android/FlutterView;->i:Z

    if-eqz v1, :cond_3d

    .line 291
    invoke-virtual {v11}, Lio/flutter/embedding/android/FlutterView$d;->b()V

    .line 292
    :cond_3d
    :goto_1c
    iget-object v1, p1, LZ6/f;->c:Lio/flutter/embedding/android/FlutterView;

    sget v2, LZ6/e;->e:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    if-eqz v0, :cond_41

    .line 293
    iget-object v0, p1, LZ6/f;->c:Lio/flutter/embedding/android/FlutterView;

    .line 294
    iget-object v1, p1, LZ6/f;->a:LZ6/e;

    .line 295
    invoke-virtual {v1}, LZ6/e;->d()LZ6/h;

    move-result-object v1

    .line 296
    sget-object v2, LZ6/h;->a:LZ6/h;

    if-ne v1, v2, :cond_3e

    sget-object v1, LZ6/q;->a:LZ6/q;

    goto :goto_1d

    :cond_3e
    sget-object v1, LZ6/q;->b:LZ6/q;

    :goto_1d
    if-ne v1, v4, :cond_40

    .line 297
    iget-object v1, p1, LZ6/f;->f:LZ6/g;

    if-eqz v1, :cond_3f

    .line 298
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p1, LZ6/f;->f:LZ6/g;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 299
    :cond_3f
    new-instance v1, LZ6/g;

    invoke-direct {v1, p1, v0}, LZ6/g;-><init>(LZ6/f;Lio/flutter/embedding/android/FlutterView;)V

    iput-object v1, p1, LZ6/f;->f:LZ6/g;

    .line 300
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p1, LZ6/f;->f:LZ6/g;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_1e

    .line 301
    :cond_40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot delay the first Android view draw when the render mode is not set to `RenderMode.surface`."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 302
    :cond_41
    :goto_1e
    iget-object p1, p1, LZ6/f;->c:Lio/flutter/embedding/android/FlutterView;

    .line 303
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 304
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x80000000

    .line 305
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 306
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-ge v0, v1, :cond_42

    const/high16 v0, 0x40000000    # 2.0f

    .line 307
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 308
    :cond_42
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x500

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :catchall_3
    move-exception v0

    move-object p1, v0

    .line 309
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_1f

    :catchall_4
    move-exception v0

    .line 310
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1f
    throw p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onDestroy"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LZ6/e;->l(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LZ6/e;->b:LZ6/f;

    .line 13
    .line 14
    invoke-virtual {v0}, LZ6/f;->e()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LZ6/e;->b:LZ6/f;

    .line 18
    .line 19
    invoke-virtual {v0}, LZ6/f;->f()V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v1, 0x21

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    invoke-static {p0}, LB0/r;->k(LZ6/e;)Landroid/window/OnBackInvokedDispatcher;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, LZ6/e;->d:Landroid/window/OnBackInvokedCallback;

    .line 33
    .line 34
    invoke-static {v0, v1}, LO6/b;->k(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, LZ6/e;->a:Z

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, LZ6/e;->b:LZ6/f;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput-object v1, v0, LZ6/f;->a:LZ6/e;

    .line 46
    .line 47
    iput-object v1, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 48
    .line 49
    iput-object v1, v0, LZ6/f;->c:Lio/flutter/embedding/android/FlutterView;

    .line 50
    .line 51
    iput-object v1, v0, LZ6/f;->d:Lio/flutter/plugin/platform/c;

    .line 52
    .line 53
    iput-object v1, v0, LZ6/f;->e:Lq7/b;

    .line 54
    .line 55
    iput-object v1, p0, LZ6/e;->b:LZ6/f;

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, LZ6/e;->c:Landroidx/lifecycle/o;

    .line 58
    .line 59
    sget-object v1, Landroidx/lifecycle/j$a;->ON_DESTROY:Landroidx/lifecycle/j$a;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/lifecycle/o;->f(Landroidx/lifecycle/j$a;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "onNewIntent"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LZ6/e;->l(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, LZ6/e;->b:LZ6/f;

    .line 13
    .line 14
    invoke-virtual {v0}, LZ6/f;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, v1, Lio/flutter/embedding/engine/a;->d:La7/a;

    .line 22
    .line 23
    invoke-virtual {v1}, La7/a;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string v2, "FlutterEngineConnectionRegistry#onNewIntent"

    .line 30
    .line 31
    invoke-static {v2}, Lv7/a;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v1, v1, La7/a;->f:La7/a$b;

    .line 35
    .line 36
    iget-object v1, v1, La7/a$b;->e:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lm7/o;

    .line 53
    .line 54
    invoke-interface {v2, p1}, Lm7/o;->onNewIntent(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    throw p1

    .line 72
    :cond_1
    const-string v1, "FlutterEngineCxnRegstry"

    .line 73
    .line 74
    const-string v2, "Attempted to notify ActivityAware plugins of onNewIntent, but no Activity was attached."

    .line 75
    .line 76
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-virtual {v0, p1}, LZ6/f;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    iget-object v0, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 92
    .line 93
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->i:Ll7/i;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v1, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v2, "location"

    .line 104
    .line 105
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object p1, v0, Ll7/i;->a:Lm7/l;

    .line 109
    .line 110
    const-string v0, "pushRouteInformation"

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-virtual {p1, v0, v1, v2}, Lm7/l;->a(Ljava/lang/String;Ljava/lang/Object;Lm7/l$d;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    const-string p1, "FlutterActivityAndFragmentDelegate"

    .line 118
    .line 119
    const-string v0, "onNewIntent() invoked before FlutterFragment was attached to an Activity."

    .line 120
    .line 121
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method public final onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onPause"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LZ6/e;->l(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LZ6/e;->b:LZ6/f;

    .line 13
    .line 14
    invoke-virtual {v0}, LZ6/f;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LZ6/f;->a:LZ6/e;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v1, Ll7/f$a;->c:Ll7/f$a;

    .line 27
    .line 28
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->g:Ll7/f;

    .line 29
    .line 30
    iget-boolean v2, v0, Ll7/f;->c:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ll7/f;->a(Ll7/f$a;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, LZ6/e;->c:Landroidx/lifecycle/o;

    .line 36
    .line 37
    sget-object v1, Landroidx/lifecycle/j$a;->ON_PAUSE:Landroidx/lifecycle/j$a;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/lifecycle/o;->f(Landroidx/lifecycle/j$a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onPostResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onPostResume"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LZ6/e;->l(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, LZ6/e;->b:LZ6/f;

    .line 13
    .line 14
    invoke-virtual {v0}, LZ6/f;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, LZ6/f;->d:Lio/flutter/plugin/platform/c;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lio/flutter/plugin/platform/c;->b()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 29
    .line 30
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->s:Lio/flutter/plugin/platform/n;

    .line 31
    .line 32
    invoke-virtual {v0}, Lio/flutter/plugin/platform/n;->m()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string v0, "FlutterActivityAndFragmentDelegate"

    .line 37
    .line 38
    const-string v1, "onPostResume() invoked before FlutterFragment was attached to an Activity."

    .line 39
    .line 40
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4

    .line 1
    const-string v0, "onRequestPermissionsResult"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LZ6/e;->l(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, LZ6/e;->b:LZ6/f;

    .line 10
    .line 11
    invoke-virtual {v0}, LZ6/f;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 25
    .line 26
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->d:La7/a;

    .line 27
    .line 28
    invoke-virtual {v0}, La7/a;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    const-string v1, "FlutterEngineConnectionRegistry#onRequestPermissionsResult"

    .line 35
    .line 36
    invoke-static {v1}, Lv7/a;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v0, v0, La7/a;->f:La7/a$b;

    .line 40
    .line 41
    iget-object v0, v0, La7/a$b;->c:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    :cond_0
    move v2, v1

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lm7/p;

    .line 60
    .line 61
    invoke-interface {v3, p1, p2, p3}, Lm7/p;->onRequestPermissionsResult(I[Ljava/lang/String;[I)Z

    .line 62
    .line 63
    .line 64
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    :cond_1
    const/4 v2, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception p2

    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    throw p1

    .line 85
    :cond_3
    const-string p1, "FlutterEngineCxnRegstry"

    .line 86
    .line 87
    const-string p2, "Attempted to notify ActivityAware plugins of onRequestPermissionsResult, but no Activity was attached."

    .line 88
    .line 89
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    const-string p1, "FlutterActivityAndFragmentDelegate"

    .line 94
    .line 95
    const-string p2, "onRequestPermissionResult() invoked before FlutterFragment was attached to an Activity."

    .line 96
    .line 97
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LZ6/e;->c:Landroidx/lifecycle/o;

    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/j$a;->ON_RESUME:Landroidx/lifecycle/j$a;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/o;->f(Landroidx/lifecycle/j$a;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onResume"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, LZ6/e;->l(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LZ6/e;->b:LZ6/f;

    .line 20
    .line 21
    invoke-virtual {v0}, LZ6/f;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 25
    .line 26
    iget-object v1, v1, Lio/flutter/embedding/engine/a;->b:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    .line 27
    .line 28
    invoke-virtual {v1}, Lio/flutter/embedding/engine/renderer/FlutterRenderer;->g()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, LZ6/f;->a:LZ6/e;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object v1, Ll7/f$a;->b:Ll7/f$a;

    .line 41
    .line 42
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->g:Ll7/f;

    .line 43
    .line 44
    iget-boolean v2, v0, Ll7/f;->c:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ll7/f;->a(Ll7/f$a;Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "onSaveInstanceState"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LZ6/e;->l(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, LZ6/e;->b:LZ6/f;

    .line 13
    .line 14
    invoke-virtual {v0}, LZ6/f;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LZ6/f;->a:LZ6/e;

    .line 18
    .line 19
    invoke-virtual {v1}, LZ6/e;->k()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 26
    .line 27
    iget-object v1, v1, Lio/flutter/embedding/engine/a;->k:Ll7/q;

    .line 28
    .line 29
    iget-object v1, v1, Ll7/q;->b:[B

    .line 30
    .line 31
    const-string v2, "framework"

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, v0, LZ6/f;->a:LZ6/e;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 47
    .line 48
    iget-object v2, v2, Lio/flutter/embedding/engine/a;->d:La7/a;

    .line 49
    .line 50
    invoke-virtual {v2}, La7/a;->f()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const-string v3, "FlutterEngineConnectionRegistry#onSaveInstanceState"

    .line 57
    .line 58
    invoke-static {v3}, Lv7/a;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object v2, v2, La7/a;->f:La7/a$b;

    .line 62
    .line 63
    iget-object v2, v2, La7/a$b;->g:Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lg7/b$a;

    .line 80
    .line 81
    invoke-interface {v3}, Lg7/b$a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    throw p1

    .line 99
    :cond_2
    const-string v2, "FlutterEngineCxnRegstry"

    .line 100
    .line 101
    const-string v3, "Attempted to notify ActivityAware plugins of onSaveInstanceState, but no Activity was attached."

    .line 102
    .line 103
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    :goto_2
    const-string v2, "plugins"

    .line 107
    .line 108
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, LZ6/f;->a:LZ6/e;

    .line 112
    .line 113
    invoke-virtual {v1}, LZ6/e;->e()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    iget-object v1, v0, LZ6/f;->a:LZ6/e;

    .line 120
    .line 121
    invoke-virtual {v1}, LZ6/e;->j()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_3

    .line 126
    .line 127
    iget-object v0, v0, LZ6/f;->a:LZ6/e;

    .line 128
    .line 129
    iget-boolean v0, v0, LZ6/e;->a:Z

    .line 130
    .line 131
    const-string v1, "enableOnBackInvokedCallbackState"

    .line 132
    .line 133
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void
.end method

.method public onStart()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LZ6/e;->c:Landroidx/lifecycle/o;

    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/j$a;->ON_START:Landroidx/lifecycle/j$a;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/o;->f(Landroidx/lifecycle/j$a;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onStart"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, LZ6/e;->l(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    iget-object v0, p0, LZ6/e;->b:LZ6/f;

    .line 20
    .line 21
    invoke-virtual {v0}, LZ6/f;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, LZ6/f;->a:LZ6/e;

    .line 25
    .line 26
    invoke-virtual {v1}, LZ6/e;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 35
    .line 36
    iget-object v1, v1, Lio/flutter/embedding/engine/a;->c:Lb7/a;

    .line 37
    .line 38
    iget-boolean v1, v1, Lb7/a;->f:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    iget-object v1, v0, LZ6/f;->a:LZ6/e;

    .line 45
    .line 46
    invoke-virtual {v1}, LZ6/e;->g()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget-object v1, v0, LZ6/f;->a:LZ6/e;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, LZ6/f;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    const-string v1, "/"

    .line 68
    .line 69
    :cond_2
    iget-object v2, v0, LZ6/f;->a:LZ6/e;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    :try_start_0
    invoke-virtual {v2}, LZ6/e;->h()Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    const-string v4, "io.flutter.EntrypointUri"

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    :cond_3
    move-object v2, v3

    .line 89
    :goto_0
    iget-object v4, v0, LZ6/f;->a:LZ6/e;

    .line 90
    .line 91
    invoke-virtual {v4}, LZ6/e;->f()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    iget-object v4, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 95
    .line 96
    iget-object v4, v4, Lio/flutter/embedding/engine/a;->i:Ll7/i;

    .line 97
    .line 98
    iget-object v4, v4, Ll7/i;->a:Lm7/l;

    .line 99
    .line 100
    const-string v5, "setInitialRoute"

    .line 101
    .line 102
    invoke-virtual {v4, v5, v1, v3}, Lm7/l;->a(Ljava/lang/String;Ljava/lang/Object;Lm7/l$d;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, LZ6/f;->a:LZ6/e;

    .line 106
    .line 107
    invoke-virtual {v1}, LZ6/e;->c()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    :cond_4
    invoke-static {}, LY6/b;->a()LY6/b;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v1, v1, LY6/b;->a:Le7/d;

    .line 124
    .line 125
    iget-object v1, v1, Le7/d;->d:Le7/b;

    .line 126
    .line 127
    iget-object v1, v1, Le7/b;->b:Ljava/lang/String;

    .line 128
    .line 129
    :cond_5
    if-nez v2, :cond_6

    .line 130
    .line 131
    new-instance v2, Lb7/a$c;

    .line 132
    .line 133
    iget-object v3, v0, LZ6/f;->a:LZ6/e;

    .line 134
    .line 135
    invoke-virtual {v3}, LZ6/e;->f()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-direct {v2, v1, v3}, Lb7/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    new-instance v3, Lb7/a$c;

    .line 144
    .line 145
    iget-object v4, v0, LZ6/f;->a:LZ6/e;

    .line 146
    .line 147
    invoke-virtual {v4}, LZ6/e;->f()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-direct {v3, v1, v2, v4}, Lb7/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v2, v3

    .line 155
    :goto_1
    iget-object v1, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 156
    .line 157
    iget-object v1, v1, Lio/flutter/embedding/engine/a;->c:Lb7/a;

    .line 158
    .line 159
    iget-object v3, v0, LZ6/f;->a:LZ6/e;

    .line 160
    .line 161
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const-string v4, "dart_entrypoint_args"

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljava/util/List;

    .line 172
    .line 173
    invoke-virtual {v1, v2, v3}, Lb7/a;->f(Lb7/a$c;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    iget-object v1, v0, LZ6/f;->k:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v1, :cond_7

    .line 179
    .line 180
    iget-object v0, v0, LZ6/f;->c:Lio/flutter/embedding/android/FlutterView;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v0, v1}, Lio/flutter/embedding/android/FlutterView;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    :cond_7
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onStop"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LZ6/e;->l(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, LZ6/e;->b:LZ6/f;

    .line 13
    .line 14
    invoke-virtual {v0}, LZ6/f;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LZ6/f;->a:LZ6/e;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v2, Ll7/f$a;->d:Ll7/f$a;

    .line 27
    .line 28
    iget-object v1, v1, Lio/flutter/embedding/engine/a;->g:Ll7/f;

    .line 29
    .line 30
    iget-boolean v3, v1, Ll7/f;->c:Z

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Ll7/f;->a(Ll7/f$a;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, v0, LZ6/f;->c:Lio/flutter/embedding/android/FlutterView;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, LZ6/f;->k:Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object v1, v0, LZ6/f;->c:Lio/flutter/embedding/android/FlutterView;

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lio/flutter/embedding/android/FlutterView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const/16 v1, 0x28

    .line 59
    .line 60
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->b:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/renderer/FlutterRenderer;->e(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, LZ6/e;->c:Landroidx/lifecycle/o;

    .line 66
    .line 67
    sget-object v1, Landroidx/lifecycle/j$a;->ON_STOP:Landroidx/lifecycle/j$a;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/lifecycle/o;->f(Landroidx/lifecycle/j$a;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "onTrimMemory"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LZ6/e;->l(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, LZ6/e;->b:LZ6/f;

    .line 13
    .line 14
    invoke-virtual {v0}, LZ6/f;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-boolean v2, v0, LZ6/f;->i:Z

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    if-lt p1, v2, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, Lio/flutter/embedding/engine/a;->c:Lb7/a;

    .line 31
    .line 32
    iget-object v1, v1, Lb7/a;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 33
    .line 34
    invoke-virtual {v1}, Lio/flutter/embedding/engine/FlutterJNI;->isAttached()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lio/flutter/embedding/engine/FlutterJNI;->notifyLowMemoryWarning()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 44
    .line 45
    iget-object v1, v1, Lio/flutter/embedding/engine/a;->q:LB0/T;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v2, Ljava/util/HashMap;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const-string v4, "type"

    .line 57
    .line 58
    const-string v5, "memoryPressure"

    .line 59
    .line 60
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, LB0/T;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lm7/b;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Lm7/b;->a(Ljava/io/Serializable;Lm7/b$d;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v1, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 71
    .line 72
    iget-object v1, v1, Lio/flutter/embedding/engine/a;->b:Lio/flutter/embedding/engine/renderer/FlutterRenderer;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lio/flutter/embedding/engine/renderer/FlutterRenderer;->e(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 78
    .line 79
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->s:Lio/flutter/plugin/platform/n;

    .line 80
    .line 81
    const/16 v1, 0x28

    .line 82
    .line 83
    if-ge p1, v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget-object p1, v0, Lio/flutter/plugin/platform/n;->j:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lio/flutter/plugin/platform/v;

    .line 110
    .line 111
    iget-object v0, v0, Lio/flutter/plugin/platform/v;->h:Landroid/hardware/display/VirtualDisplay;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 2

    .line 1
    const-string v0, "onUserLeaveHint"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LZ6/e;->l(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, LZ6/e;->b:LZ6/f;

    .line 10
    .line 11
    invoke-virtual {v0}, LZ6/f;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->d:La7/a;

    .line 19
    .line 20
    invoke-virtual {v0}, La7/a;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string v1, "FlutterEngineConnectionRegistry#onUserLeaveHint"

    .line 27
    .line 28
    invoke-static {v1}, Lv7/a;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v0, v0, La7/a;->f:La7/a$b;

    .line 32
    .line 33
    iget-object v0, v0, La7/a$b;->f:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lm7/q;

    .line 50
    .line 51
    invoke-interface {v1}, Lm7/q;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    throw v0

    .line 69
    :cond_1
    const-string v0, "FlutterEngineCxnRegstry"

    .line 70
    .line 71
    const-string v1, "Attempted to notify ActivityAware plugins of onUserLeaveHint, but no Activity was attached."

    .line 72
    .line 73
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-string v0, "FlutterActivityAndFragmentDelegate"

    .line 78
    .line 79
    const-string v1, "onUserLeaveHint() invoked before FlutterFragment was attached to an Activity."

    .line 80
    .line 81
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "onWindowFocusChanged"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LZ6/e;->l(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, LZ6/e;->b:LZ6/f;

    .line 13
    .line 14
    invoke-virtual {v0}, LZ6/f;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LZ6/f;->a:LZ6/e;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, LZ6/f;->b:Lio/flutter/embedding/engine/a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lio/flutter/embedding/engine/a;->g:Ll7/f;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, v0, Ll7/f;->a:Ll7/f$a;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, p1, v1}, Ll7/f;->a(Ll7/f$a;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, v0, Ll7/f;->a:Ll7/f$a;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, p1, v1}, Ll7/f;->a(Ll7/f$a;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
