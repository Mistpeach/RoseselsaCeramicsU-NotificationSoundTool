.class public final LW0/h;
.super LW0/b;
.source "LenovoOaidImpl.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LW0/b<",
        "LX0/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()LW0/s$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LW0/s$b<",
            "LX0/b;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, LW0/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "com.zui.deviceidservice"

    .line 7
    .line 8
    const-string v1, "com.zui.deviceidservice.DeviceidService"

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    return-object p1
.end method
