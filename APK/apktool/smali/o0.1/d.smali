.class public abstract Lo0/d;
.super Ljava/lang/Object;
.source "NavigationEventHandler.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Le/n;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Le/n;

.field public b:Ly7/p;

.field public c:Ly7/p;

.field public d:Z

.field public e:Lo0/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "A handler that receives a \'backCompleted\' event must override \'onBackCompleted()\' to handle the callback."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public c(Lo0/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lo0/b;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo0/d;->e:Lo0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lo0/c;->c:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v0, v0, Lo0/c;->b:Lo0/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lo0/g;->f:Lo0/d;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget v1, v0, Lo0/g;->g:I

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v1, v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v1, Lo0/h$a;->a:Lo0/h$a;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v1, Lo0/h$a;->a:Lo0/h$a;

    .line 40
    .line 41
    invoke-virtual {p0}, Lo0/d;->a()V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput-object v2, v0, Lo0/g;->f:Lo0/d;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput v1, v0, Lo0/g;->g:I

    .line 48
    .line 49
    iput-object v2, v0, Lo0/g;->h:Lo0/f;

    .line 50
    .line 51
    :cond_2
    iget-object v1, v0, Lo0/g;->d:Ly7/e;

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ly7/e;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lo0/g;->e:Ly7/e;

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ly7/e;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lo0/d;->e:Lo0/c;

    .line 62
    .line 63
    invoke-virtual {v0}, Lo0/g;->b()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo0/d;->d:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lo0/d;->d:Z

    .line 7
    .line 8
    iget-object p1, p0, Lo0/d;->e:Lo0/c;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lo0/c;->b:Lo0/g;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lo0/g;->b()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method
