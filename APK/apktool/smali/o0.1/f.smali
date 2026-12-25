.class public abstract Lo0/f;
.super Ljava/lang/Object;
.source "NavigationEventInput.kt"


# instance fields
.field public a:Lo0/c;

.field public b:Z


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
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo0/f;->a:Lo0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-boolean v1, p0, Lo0/f;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0, v2}, Lo0/c;->c(Lo0/f;Lo0/b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lo0/c;->b:Lo0/g;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lo0/g;->h:Lo0/f;

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    iget v3, v1, Lo0/g;->g:I

    .line 28
    .line 29
    const/4 v5, -0x1

    .line 30
    if-eq v5, v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v3, v1, Lo0/g;->f:Lo0/d;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Lo0/g;->c(I)Lo0/d;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_2
    iput-object v2, v1, Lo0/g;->f:Lo0/d;

    .line 42
    .line 43
    iput v4, v1, Lo0/g;->g:I

    .line 44
    .line 45
    iput-object v2, v1, Lo0/g;->h:Lo0/f;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    iget-object v0, v0, Lo0/c;->a:LR3/c;

    .line 50
    .line 51
    iget-object v0, v0, LR3/c;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Le/o;

    .line 54
    .line 55
    iget-object v0, v0, Le/o;->a:Ljava/lang/Runnable;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    sget-object v0, Lo0/h$a;->a:Lo0/h$a;

    .line 64
    .line 65
    invoke-virtual {v3}, Lo0/d;->b()V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_0
    iget-object v0, v1, Lo0/g;->a:LV7/s;

    .line 69
    .line 70
    sget-object v1, Lo0/h$a;->a:Lo0/h$a;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, LV7/s;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_1
    iput-boolean v4, p0, Lo0/f;->b:Z

    .line 76
    .line 77
    return-void

    .line 78
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v1, "This input is not added to any dispatcher."

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method
