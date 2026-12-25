.class public final Lp6/a;
.super Ljava/lang/Object;
.source "PermissionManager.kt"

# interfaces
.implements Lm7/p;


# instance fields
.field public a:Lo6/a;

.field public b:LZ6/e;


# virtual methods
.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .locals 2

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p2, 0x3e9

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-ne p1, p2, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lp6/a;->a:Lo6/a;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    array-length p2, p3

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    aget p2, p3, v0

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    move v0, v1

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Lo6/a;->b(Z)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lp6/a;->a:Lo6/a;

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    return v0
.end method
