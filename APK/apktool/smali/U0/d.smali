.class public abstract LU0/d;
.super Ljava/lang/Object;
.source "CacheHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU0/d$b;
    }
.end annotation


# instance fields
.field public a:LU0/a;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;LU0/d$b;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, LU0/d;->a:LU0/a;

    .line 2
    .line 3
    invoke-interface {p3}, LU0/d$b;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p3, p1}, LU0/d$b;->a(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-interface {p3, v1}, LU0/d$b;->a(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move-object p1, v1

    .line 20
    :cond_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p3, p1, p2, v0}, LU0/d$b;->c(Ljava/lang/Object;Ljava/lang/String;LU0/a;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p3, p1, v1}, LU0/d$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    invoke-interface {p3, p1}, LU0/d$b;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object p1

    .line 36
    :cond_2
    if-nez v2, :cond_3

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/4 p2, 0x0

    .line 43
    move v4, p2

    .line 44
    move-object p2, p1

    .line 45
    move p1, v4

    .line 46
    :goto_0
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-interface {p3, p2}, LU0/d$b;->a(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    :cond_4
    if-eqz v2, :cond_6

    .line 55
    .line 56
    invoke-interface {p3, p2, v1}, LU0/d$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_6

    .line 61
    .line 62
    :cond_5
    invoke-interface {p3, p2}, LU0/d$b;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_6
    return-object p2
.end method

.method public final b(Landroid/os/Handler;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU0/d;->a:LU0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LU0/d;->b(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract d(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, LU0/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LU0/d$a;-><init>(LU0/d;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, LU0/d;->a(Ljava/lang/String;Ljava/lang/String;LU0/d$b;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    return-object p1
.end method
