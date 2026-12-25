.class public final Lo0/l;
.super Ljava/lang/Object;
.source "OnBackInvokedInput.android.kt"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lo0/m;


# direct methods
.method public constructor <init>(Lo0/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo0/l;->a:Lo0/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo0/l;->a:Lo0/m;

    .line 2
    .line 3
    iget-object v1, v0, Lo0/f;->a:Lo0/c;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-boolean v2, v0, Lo0/f;->b:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0, v3}, Lo0/c;->c(Lo0/f;Lo0/b;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, v1, Lo0/c;->b:Lo0/g;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lo0/g;->h:Lo0/f;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    iget v2, v1, Lo0/g;->g:I

    .line 30
    .line 31
    const/4 v5, -0x1

    .line 32
    if-eq v5, v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v2, v1, Lo0/g;->f:Lo0/d;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Lo0/g;->c(I)Lo0/d;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_2
    iput-object v3, v1, Lo0/g;->f:Lo0/d;

    .line 44
    .line 45
    iput v4, v1, Lo0/g;->g:I

    .line 46
    .line 47
    iput-object v3, v1, Lo0/g;->h:Lo0/f;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    sget-object v3, Lo0/h$a;->a:Lo0/h$a;

    .line 52
    .line 53
    invoke-virtual {v2}, Lo0/d;->a()V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v1, v1, Lo0/g;->a:LV7/s;

    .line 57
    .line 58
    sget-object v2, Lo0/h$a;->a:Lo0/h$a;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, LV7/s;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_0
    iput-boolean v4, v0, Lo0/f;->b:Z

    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "This input is not added to any dispatcher."

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/l;->a:Lo0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/f;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 4

    .line 1
    const-string v0, "backEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo0/l;->a:Lo0/m;

    .line 7
    .line 8
    invoke-static {p1}, Lo0/j;->a(Landroid/window/BackEvent;)Lo0/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lo0/f;->a:Lo0/c;

    .line 16
    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    iget-boolean v2, v0, Lo0/f;->b:Z

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-object v1, v1, Lo0/c;->b:Lo0/g;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lo0/g;->h:Lo0/f;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget v0, v1, Lo0/g;->g:I

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    if-eq v2, v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, v1, Lo0/g;->f:Lo0/d;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lo0/g;->c(I)Lo0/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v3, Lo0/h$b;

    .line 53
    .line 54
    invoke-direct {v3, p1, v2}, Lo0/h$b;-><init>(Lo0/b;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lo0/d;->c(Lo0/b;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    new-instance v0, Lo0/h$b;

    .line 61
    .line 62
    invoke-direct {v0, p1, v2}, Lo0/h$b;-><init>(Lo0/b;I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v1, Lo0/g;->a:LV7/s;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p1, v1, v0}, LV7/s;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    return-void

    .line 75
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v0, "This input is not added to any dispatcher."

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 3

    .line 1
    const-string v0, "backEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo0/l;->a:Lo0/m;

    .line 7
    .line 8
    invoke-static {p1}, Lo0/j;->a(Landroid/window/BackEvent;)Lo0/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lo0/f;->a:Lo0/c;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v2, v0, Lo0/f;->b:Z

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0, p1}, Lo0/c;->c(Lo0/f;Lo0/b;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, v0, Lo0/f;->b:Z

    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "This input is not added to any dispatcher."

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method
