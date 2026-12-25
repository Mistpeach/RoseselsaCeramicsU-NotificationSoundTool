.class public final Lv4/b;
.super Ljava/lang/Object;
.source "LocationServiceHandlerImpl.java"

# interfaces
.implements Lm7/d$c;


# instance fields
.field public a:Lm7/d;

.field public b:Landroid/content/Context;

.field public c:Lx4/m;


# virtual methods
.method public final a(Ljava/lang/Object;Lm7/d$b$a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lv4/b;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Landroid/content/IntentFilter;

    .line 7
    .line 8
    const-string v0, "android.location.PROVIDERS_CHANGED"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "android.intent.action.PROVIDER_CHANGED"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lx4/m;

    .line 19
    .line 20
    invoke-direct {v0, p2}, Lx4/m;-><init>(Lm7/d$b$a;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lv4/b;->c:Lx4/m;

    .line 24
    .line 25
    iget-object p2, p0, Lv4/b;->b:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p2, v0, p1}, LI/a;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv4/b;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lv4/b;->c:Lx4/m;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
