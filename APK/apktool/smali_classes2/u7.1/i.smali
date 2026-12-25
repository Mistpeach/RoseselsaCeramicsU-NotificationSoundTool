.class public final Lu7/i;
.super Ljava/lang/Object;
.source "UrlLauncherPlugin.java"

# interfaces
.implements Lf7/a;
.implements Lg7/a;


# instance fields
.field public a:Lu7/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onAttachedToActivity(Lg7/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/i;->a:Lu7/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "UrlLauncherPlugin"

    .line 6
    .line 7
    const-string v0, "urlLauncher was never set."

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p1, La7/a$b;

    .line 14
    .line 15
    iget-object p1, p1, La7/a$b;->a:LZ6/e;

    .line 16
    .line 17
    iput-object p1, v0, Lu7/e;->d:LZ6/e;

    .line 18
    .line 19
    return-void
.end method

.method public final onAttachedToEngine(Lf7/a$b;)V
    .locals 2

    .line 1
    new-instance v0, Lu7/e;

    .line 2
    .line 3
    iget-object v1, p1, Lf7/a$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu7/e;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lu7/i;->a:Lu7/e;

    .line 9
    .line 10
    sget-object v1, Lu7/h;->a:Lu7/h$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lf7/a$b;->c:Lm7/c;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lu7/h$a;->a(Lm7/c;Lu7/e;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu7/i;->a:Lu7/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "UrlLauncherPlugin"

    .line 6
    .line 7
    const-string v1, "urlLauncher was never set."

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lu7/e;->d:LZ6/e;

    .line 15
    .line 16
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu7/i;->onDetachedFromActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromEngine(Lf7/a$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/i;->a:Lu7/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "UrlLauncherPlugin"

    .line 6
    .line 7
    const-string v0, "Already detached from the engine."

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lu7/h;->a:Lu7/h$a;

    .line 14
    .line 15
    iget-object p1, p1, Lf7/a$b;->c:Lm7/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lu7/h$a;->a(Lm7/c;Lu7/e;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lu7/i;->a:Lu7/e;

    .line 25
    .line 26
    return-void
.end method

.method public final onReattachedToActivityForConfigChanges(Lg7/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu7/i;->onAttachedToActivity(Lg7/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
