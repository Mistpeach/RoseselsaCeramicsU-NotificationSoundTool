.class public final Lh8/n;
.super Ljava/lang/Object;
.source "WrappedPlayer.kt"


# instance fields
.field public final a:Lg8/b;

.field public final b:Lg8/c;

.field public c:Lg8/a;

.field public final d:Lh8/k;

.field public e:Lh8/i;

.field public f:Li8/c;

.field public g:F

.field public h:F

.field public i:F

.field public j:Lg8/e;

.field public k:Lg8/d;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:Lh8/h;


# direct methods
.method public constructor <init>(Lg8/b;Lg8/c;Lg8/a;Lh8/k;)V
    .locals 1

    .line 1
    const-string v0, "ref"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "soundPoolManager"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lh8/n;->a:Lg8/b;

    .line 15
    .line 16
    iput-object p2, p0, Lh8/n;->b:Lg8/c;

    .line 17
    .line 18
    iput-object p3, p0, Lh8/n;->c:Lg8/a;

    .line 19
    .line 20
    iput-object p4, p0, Lh8/n;->d:Lh8/k;

    .line 21
    .line 22
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput p1, p0, Lh8/n;->g:F

    .line 25
    .line 26
    iput p1, p0, Lh8/n;->i:F

    .line 27
    .line 28
    sget-object p1, Lg8/e;->a:Lg8/e;

    .line 29
    .line 30
    iput-object p1, p0, Lh8/n;->j:Lg8/e;

    .line 31
    .line 32
    sget-object p1, Lg8/d;->a:Lg8/d;

    .line 33
    .line 34
    iput-object p1, p0, Lh8/n;->k:Lg8/d;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lh8/n;->l:Z

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lh8/n;->o:I

    .line 41
    .line 42
    new-instance p1, Le/j;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-direct {p1, p2, p0}, Le/j;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, LN6/o;

    .line 49
    .line 50
    const/4 p3, 0x1

    .line 51
    invoke-direct {p2, p3, p0}, LN6/o;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p3, Lh8/h;

    .line 55
    .line 56
    invoke-direct {p3, p0, p1, p2}, Lh8/h;-><init>(Lh8/n;Le/j;LN6/o;)V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lh8/n;->p:Lh8/h;

    .line 60
    .line 61
    return-void
.end method

.method public static j(Lh8/i;FF)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float v1, v0, p2

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float/2addr v1, p1

    .line 10
    add-float/2addr p2, v0

    .line 11
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    mul-float/2addr p2, p1

    .line 16
    invoke-interface {p0, v1, p2}, Lh8/i;->g(FF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lh8/i;)V
    .locals 2

    .line 1
    iget v0, p0, Lh8/n;->g:F

    .line 2
    .line 3
    iget v1, p0, Lh8/n;->h:F

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lh8/n;->j(Lh8/i;FF)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh8/n;->j:Lg8/e;

    .line 9
    .line 10
    sget-object v1, Lg8/e;->b:Lg8/e;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-interface {p1, v0}, Lh8/i;->a(Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lh8/i;->c()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b()Lh8/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lh8/n;->k:Lg8/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lh8/l;

    .line 13
    .line 14
    iget-object v1, p0, Lh8/n;->d:Lh8/k;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lh8/l;-><init>(Lh8/n;Lh8/k;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, LS7/r;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    new-instance v0, Lh8/f;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lh8/f;-><init>(Lh8/n;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh8/n;->a:Lg8/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lx7/e;

    .line 12
    .line 13
    const-string v1, "value"

    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    filled-new-array {v0}, [Lx7/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ly7/u;->y([Lx7/e;)Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lh8/n;->b:Lg8/c;

    .line 27
    .line 28
    const-string v1, "audio.onLog"

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Lg8/c;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh8/n;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lh8/n;->n:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lh8/n;->m:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lh8/n;->e:Lh8/i;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lh8/i;->pause()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh8/n;->p:Lh8/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh8/h;->w()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lh8/n;->l:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lh8/n;->n:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lh8/n;->e:Lh8/i;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lh8/i;->stop()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lh8/n;->i(Li8/c;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lh8/n;->e:Lh8/i;

    .line 27
    .line 28
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh8/n;->p:Lh8/h;

    .line 2
    .line 3
    iget-object v1, v0, Lh8/h;->e:Lg8/a;

    .line 4
    .line 5
    iget-object v2, v0, Lh8/h;->b:Lh8/n;

    .line 6
    .line 7
    iget-object v3, v2, Lh8/n;->c:Lg8/a;

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v2, Lh8/n;->c:Lg8/a;

    .line 16
    .line 17
    iput-object v1, v0, Lh8/h;->e:Lg8/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lh8/h;->x()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, v0, Lh8/h;->f:Landroid/media/AudioFocusRequest;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v2, Lh8/n;->a:Lg8/b;

    .line 27
    .line 28
    invoke-virtual {v1}, Lg8/b;->a()Landroid/media/AudioManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, v0, Lh8/h;->f:Landroid/media/AudioFocusRequest;

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, LA0/h;->o(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, v0, Lh8/h;->c:Le/j;

    .line 46
    .line 47
    invoke-virtual {v0}, Le/j;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final g(Lg8/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh8/n;->k:Lg8/d;

    .line 2
    .line 3
    if-eq v0, p1, :cond_5

    .line 4
    .line 5
    iput-object p1, p0, Lh8/n;->k:Lg8/d;

    .line 6
    .line 7
    iget-object p1, p0, Lh8/n;->e:Lh8/i;

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-interface {p1}, Lh8/i;->getCurrentPosition()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    :cond_1
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    invoke-static {v1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v0, v1

    .line 48
    :goto_2
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/4 v0, -0x1

    .line 58
    :goto_3
    iput v0, p0, Lh8/n;->o:I

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, v0}, Lh8/n;->h(Z)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Lh8/i;->release()V

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-virtual {p0}, Lh8/n;->b()Lh8/i;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lh8/n;->e:Lh8/i;

    .line 72
    .line 73
    iget-object v0, p0, Lh8/n;->f:Li8/c;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lh8/i;->b(Li8/c;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lh8/n;->a(Lh8/i;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh8/n;->m:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lh8/n;->m:Z

    .line 6
    .line 7
    iget-object v0, p0, Lh8/n;->a:Lg8/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lg8/b;->c(Lh8/n;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final i(Li8/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh8/n;->f:Li8/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lh8/n;->e:Lh8/i;

    .line 14
    .line 15
    iget-boolean v2, p0, Lh8/n;->l:Z

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v2, p0, Lh8/n;->m:Z

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Lh8/i;->reset()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lh8/n;->h(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lh8/n;->b()Lh8/i;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lh8/n;->e:Lh8/i;

    .line 38
    .line 39
    iput-boolean v0, p0, Lh8/n;->l:Z

    .line 40
    .line 41
    :cond_2
    :goto_1
    invoke-interface {v1, p1}, Lh8/i;->b(Li8/c;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lh8/n;->a(Lh8/i;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    iput-boolean v1, p0, Lh8/n;->l:Z

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lh8/n;->h(Z)V

    .line 51
    .line 52
    .line 53
    iput-boolean v0, p0, Lh8/n;->n:Z

    .line 54
    .line 55
    iget-object v0, p0, Lh8/n;->e:Lh8/i;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Lh8/i;->release()V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_2
    iput-object p1, p0, Lh8/n;->f:Li8/c;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    iget-object p1, p0, Lh8/n;->a:Lg8/b;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v1}, Lg8/b;->c(Lh8/n;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh8/n;->p:Lh8/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh8/h;->w()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lh8/n;->l:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lh8/n;->j:Lg8/e;

    .line 12
    .line 13
    sget-object v1, Lg8/e;->a:Lg8/e;

    .line 14
    .line 15
    if-eq v0, v1, :cond_7

    .line 16
    .line 17
    invoke-virtual {p0}, Lh8/n;->d()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lh8/n;->m:Z

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    iget-object v0, p0, Lh8/n;->e:Lh8/i;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Lh8/i;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lh8/n;->e:Lh8/i;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Lh8/i;->stop()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, v2}, Lh8/n;->h(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lh8/n;->e:Lh8/i;

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    invoke-interface {v0}, Lh8/i;->c()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-boolean v0, p0, Lh8/n;->m:Z

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    iget-object v0, p0, Lh8/n;->e:Lh8/i;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Lh8/i;->d()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v0, p0, Lh8/n;->e:Lh8/i;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-interface {v0, v2}, Lh8/i;->seekTo(I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    const/4 v2, -0x1

    .line 77
    :cond_5
    :goto_0
    iput v2, p0, Lh8/n;->o:I

    .line 78
    .line 79
    :cond_6
    :goto_1
    return-void

    .line 80
    :cond_7
    invoke-virtual {p0}, Lh8/n;->e()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final l(Lg8/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh8/n;->c:Lg8/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg8/a;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lh8/n;->c:Lg8/a;

    .line 11
    .line 12
    iget v0, v0, Lg8/a;->e:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, p1, Lg8/a;->e:I

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lh8/n;->p:Lh8/h;

    .line 21
    .line 22
    invoke-virtual {v0}, Lh8/h;->w()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {p1}, Lg8/a;->b(Lg8/a;)Lg8/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lh8/n;->c:Lg8/a;

    .line 30
    .line 31
    iget-object p1, p0, Lh8/n;->a:Lg8/b;

    .line 32
    .line 33
    invoke-virtual {p1}, Lg8/b;->a()Landroid/media/AudioManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lh8/n;->c:Lg8/a;

    .line 38
    .line 39
    iget v1, v1, Lg8/a;->f:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lg8/b;->a()Landroid/media/AudioManager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lh8/n;->c:Lg8/a;

    .line 49
    .line 50
    iget-boolean v0, v0, Lg8/a;->a:Z

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lh8/n;->e:Lh8/i;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Lh8/i;->stop()V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, v0}, Lh8/n;->h(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lh8/n;->c:Lg8/a;

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lh8/i;->f(Lg8/a;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lh8/n;->f:Li8/c;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-interface {p1, v0}, Lh8/i;->b(Li8/c;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lh8/n;->a(Lh8/i;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method
