.class public final Ln6/a;
.super Ljava/lang/Object;
.source "RecordPlugin.kt"

# interfaces
.implements Lf7/a;
.implements Lg7/a;


# instance fields
.field public a:Lm7/l;

.field public b:Lo6/b;

.field public c:Lp6/a;

.field public d:Lg7/b;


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
    .locals 2

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ln6/a;->d:Lg7/b;

    .line 7
    .line 8
    iget-object v0, p0, Ln6/a;->c:Lp6/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, La7/a$b;

    .line 13
    .line 14
    iget-object v1, p1, La7/a$b;->a:LZ6/e;

    .line 15
    .line 16
    iput-object v1, v0, Lp6/a;->b:LZ6/e;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, La7/a$b;->b(Lm7/p;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onAttachedToEngine(Lf7/a$b;)V
    .locals 4

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp6/a;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ln6/a;->c:Lp6/a;

    .line 12
    .line 13
    new-instance v1, Lo6/b;

    .line 14
    .line 15
    iget-object v2, p1, Lf7/a$b;->c:Lm7/c;

    .line 16
    .line 17
    const-string v3, "getBinaryMessenger(...)"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "getApplicationContext(...)"

    .line 23
    .line 24
    iget-object p1, p1, Lf7/a$b;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v0, v2, p1}, Lo6/b;-><init>(Lp6/a;Lm7/c;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Ln6/a;->b:Lo6/b;

    .line 33
    .line 34
    new-instance p1, Lm7/l;

    .line 35
    .line 36
    const-string v0, "com.llfbandit.record/messages"

    .line 37
    .line 38
    invoke-direct {p1, v2, v0}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ln6/a;->a:Lm7/l;

    .line 42
    .line 43
    iget-object v0, p0, Ln6/a;->b:Lo6/b;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lm7/l;->b(Lm7/l$c;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln6/a;->c:Lp6/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, v0, Lp6/a;->b:LZ6/e;

    .line 7
    .line 8
    iget-object v2, p0, Ln6/a;->d:Lg7/b;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v2, La7/a$b;

    .line 13
    .line 14
    iget-object v2, v2, La7/a$b;->c:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v1, p0, Ln6/a;->d:Lg7/b;

    .line 20
    .line 21
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln6/a;->onDetachedFromActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromEngine(Lf7/a$b;)V
    .locals 6

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ln6/a;->a:Lm7/l;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lm7/l;->b(Lm7/l$c;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object v0, p0, Ln6/a;->a:Lm7/l;

    .line 15
    .line 16
    iget-object p1, p0, Ln6/a;->b:Lo6/b;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object v1, p1, Lo6/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "next(...)"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v3, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, "<get-value>(...)"

    .line 52
    .line 53
    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v4, Lo6/e;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v5, "<get-key>(...)"

    .line 63
    .line 64
    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v4, v3, v0}, Lo6/b;->a(Lo6/e;Ljava/lang/String;Lm7/k;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 74
    .line 75
    .line 76
    :cond_2
    iput-object v0, p0, Ln6/a;->b:Lo6/b;

    .line 77
    .line 78
    return-void
.end method

.method public final onReattachedToActivityForConfigChanges(Lg7/b;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ln6/a;->onDetachedFromActivity()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ln6/a;->onAttachedToActivity(Lg7/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
