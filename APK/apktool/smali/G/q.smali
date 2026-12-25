.class public final LG/q;
.super LG/w;
.source "NotificationCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG/q$a;
    }
.end annotation


# virtual methods
.method public final b(LG/x;)V
    .locals 1

    .line 1
    iget-object p1, p1, LG/x;->b:Landroid/app/Notification$Builder;

    .line 2
    .line 3
    invoke-static {}, LG/q$a;->a()Landroid/app/Notification$Style;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle"

    .line 2
    .line 3
    return-object v0
.end method
