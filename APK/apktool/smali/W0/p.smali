.class public final LW0/p;
.super Ljava/lang/Object;
.source "OnePlusOaidImpl.java"

# interfaces
.implements LW0/l;


# instance fields
.field public final a:LW0/t;

.field public final b:LW0/p$a;


# direct methods
.method public constructor <init>(LW0/t;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LW0/p$a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, LV0/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LW0/p;->b:LW0/p$a;

    .line 11
    .line 12
    iput-object p1, p0, LW0/p;->a:LW0/t;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)LW0/l$a;
    .locals 4

    .line 1
    iget-object v0, p0, LW0/p;->a:LW0/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LW0/p;->b:LW0/p$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, LV0/a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, LW0/t;->a(Landroid/content/Context;)LW0/l$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroid/content/ComponentName;

    .line 33
    .line 34
    const-string v2, "com.heytap.openid"

    .line 35
    .line 36
    const-string v3, "com.heytap.openid.IdentifyService"

    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string v1, "action.com.heytap.openid.OPEN_ID_SERVICE"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    new-instance v1, LW0/s;

    .line 50
    .line 51
    new-instance v2, LW0/p$b;

    .line 52
    .line 53
    invoke-direct {v2, p0, p1}, LW0/p$b;-><init>(LW0/p;Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, p1, v0, v2}, LW0/s;-><init>(Landroid/content/Context;Landroid/content/Intent;LW0/s$b;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, LW0/s;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    new-instance v0, LW0/l$a;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, LW0/l$a;->a:Ljava/lang/String;

    .line 71
    .line 72
    return-object v0
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, LW0/p;->b:LW0/p$a;

    .line 6
    .line 7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, LV0/a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v1, p0, LW0/p;->a:LW0/t;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, p1}, LW0/t;->b(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method
