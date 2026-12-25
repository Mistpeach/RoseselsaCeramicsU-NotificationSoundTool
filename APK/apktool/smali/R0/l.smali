.class public final LR0/l;
.super LR0/c;
.source "NewUserModeLoader.java"


# instance fields
.field public d:Landroid/app/Application;


# virtual methods
.method public final a(Lorg/json/JSONObject;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p1, p0, LR0/l;->d:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {p1}, LR0/i;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-boolean p1, LV0/m;->b:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p1, "new user mode = false"

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, LV0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    :goto_0
    const/4 p1, 0x1

    .line 18
    return p1
.end method
