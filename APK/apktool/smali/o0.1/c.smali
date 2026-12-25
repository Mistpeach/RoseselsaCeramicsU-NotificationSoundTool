.class public final Lo0/c;
.super Ljava/lang/Object;
.source "NavigationEventDispatcher.kt"


# instance fields
.field public final a:LR3/c;

.field public final b:Lo0/g;

.field public final c:Ljava/util/LinkedHashSet;

.field public final d:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(LR3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo0/c;->a:LR3/c;

    .line 5
    .line 6
    new-instance p1, Lo0/g;

    .line 7
    .line 8
    invoke-direct {p1}, Lo0/g;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lo0/c;->b:Lo0/g;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lo0/c;->c:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lo0/c;->d:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lo0/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0/c;->d:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lo0/c;->b:Lo0/g;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {v0, p0, p1, v1}, Lo0/g;->a(Lo0/c;Lo0/f;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b(Lo0/m;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p1, "Unsupported priority value: "

    .line 8
    .line 9
    invoke-static {p2, p1}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p2

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lo0/c;->d:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lo0/c;->b:Lo0/g;

    .line 32
    .line 33
    invoke-virtual {v0, p0, p1, p2}, Lo0/g;->a(Lo0/c;Lo0/f;I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final c(Lo0/f;Lo0/b;)V
    .locals 3

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo0/c;->b:Lo0/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v1, v0, Lo0/g;->g:I

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, -0x1

    .line 17
    invoke-virtual {v0, v1}, Lo0/g;->c(I)Lo0/d;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v0, Lo0/g;->f:Lo0/d;

    .line 22
    .line 23
    iput v1, v0, Lo0/g;->g:I

    .line 24
    .line 25
    iput-object p1, v0, Lo0/g;->h:Lo0/f;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance p1, Lo0/h$b;

    .line 32
    .line 33
    invoke-direct {p1, p2, v1}, Lo0/h$b;-><init>(Lo0/b;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p2}, Lo0/d;->d(Lo0/b;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance p1, Lo0/h$b;

    .line 40
    .line 41
    invoke-direct {p1, p2, v1}, Lo0/h$b;-><init>(Lo0/b;I)V

    .line 42
    .line 43
    .line 44
    iget-object p2, v0, Lo0/g;->a:LV7/s;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p2, v0, p1}, LV7/s;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method
