.class public final Lz4/b;
.super Ljava/lang/Object;
.source "PermissionHandlerPlugin.java"

# interfaces
.implements Lf7/a;
.implements Lg7/a;


# instance fields
.field public a:Lz4/c;

.field public b:Lm7/l;

.field public c:Lg7/b;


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
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, La7/a$b;

    .line 3
    .line 4
    iget-object v1, v0, La7/a$b;->a:LZ6/e;

    .line 5
    .line 6
    iget-object v2, p0, Lz4/b;->a:Lz4/c;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iput-object v1, v2, Lz4/c;->c:LZ6/e;

    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lz4/b;->c:Lg7/b;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, La7/a$b;->a(Lm7/n;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lz4/b;->c:Lg7/b;

    .line 18
    .line 19
    iget-object v0, p0, Lz4/b;->a:Lz4/c;

    .line 20
    .line 21
    check-cast p1, La7/a$b;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, La7/a$b;->b(Lm7/p;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onAttachedToEngine(Lf7/a$b;)V
    .locals 5

    .line 1
    new-instance v0, Lz4/c;

    .line 2
    .line 3
    iget-object v1, p1, Lf7/a$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz4/c;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lz4/b;->a:Lz4/c;

    .line 9
    .line 10
    new-instance v0, Lm7/l;

    .line 11
    .line 12
    const-string v2, "flutter.baseflow.com/permissions/methods"

    .line 13
    .line 14
    iget-object p1, p1, Lf7/a$b;->c:Lm7/c;

    .line 15
    .line 16
    invoke-direct {v0, p1, v2}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lz4/b;->b:Lm7/l;

    .line 20
    .line 21
    new-instance p1, Lz4/a;

    .line 22
    .line 23
    new-instance v2, Ld5/a;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lz4/b;->a:Lz4/c;

    .line 29
    .line 30
    new-instance v4, Lz4/e;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v1, v2, v3, v4}, Lz4/a;-><init>(Landroid/content/Context;Ld5/a;Lz4/c;Lz4/e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lm7/l;->b(Lm7/l$c;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz4/b;->a:Lz4/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, v0, Lz4/c;->c:LZ6/e;

    .line 7
    .line 8
    :cond_0
    iget-object v2, p0, Lz4/b;->c:Lg7/b;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    check-cast v2, La7/a$b;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, La7/a$b;->c(Lm7/n;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lz4/b;->c:Lg7/b;

    .line 18
    .line 19
    iget-object v2, p0, Lz4/b;->a:Lz4/c;

    .line 20
    .line 21
    check-cast v0, La7/a$b;

    .line 22
    .line 23
    iget-object v0, v0, La7/a$b;->c:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v1, p0, Lz4/b;->c:Lg7/b;

    .line 29
    .line 30
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz4/b;->onDetachedFromActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromEngine(Lf7/a$b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lz4/b;->b:Lm7/l;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lm7/l;->b(Lm7/l$c;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lz4/b;->b:Lm7/l;

    .line 8
    .line 9
    return-void
.end method

.method public final onReattachedToActivityForConfigChanges(Lg7/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz4/b;->onAttachedToActivity(Lg7/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
