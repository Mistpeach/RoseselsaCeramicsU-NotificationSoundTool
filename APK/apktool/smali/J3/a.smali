.class public final LJ3/a;
.super Landroid/content/BroadcastReceiver;
.source "NetworkBroadcastReceiver.java"


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    sget-object p2, Lr2/b;->i:Lr2/b;

    .line 2
    .line 3
    new-instance v0, LJ3/a$a;

    .line 4
    .line 5
    invoke-direct {v0, p1}, LJ3/a$a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
