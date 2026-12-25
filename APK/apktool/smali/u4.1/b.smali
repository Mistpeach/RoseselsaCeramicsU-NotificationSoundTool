.class public final Lu4/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lu4/c;


# direct methods
.method public constructor <init>(Lu4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu4/b;->a:Lu4/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lu4/b;->a:Lu4/c;

    .line 10
    .line 11
    iput-object p1, v0, Lu4/c;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lu4/c;->g:J

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    move p2, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    :goto_0
    sput-boolean p2, Lu4/c;->u:Z

    .line 26
    .line 27
    sput-boolean p1, Lu4/c;->v:Z

    .line 28
    .line 29
    iget-object p1, v0, Lu4/c;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object p2, v0, Lu4/c;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lu4/c;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-wide v1, v0, Lu4/c;->g:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lu4/c;->f:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v1, v0, Lu4/c;->g:J

    .line 50
    .line 51
    const-string p2, "onCreate"

    .line 52
    .line 53
    invoke-static {v1, v2, p1, p2, v0}, Lu4/c;->b(JLjava/lang/String;Ljava/lang/String;Lu4/c;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lu4/b;->a:Lu4/c;

    .line 10
    .line 11
    iget-object v1, v0, Lu4/c;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    if-le v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Lu4/c;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v0, Lu4/c;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lu4/c;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, v0, Lu4/c;->c:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iget-object v3, v0, Lu4/c;->d:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const-string v3, "onDestroy"

    .line 57
    .line 58
    invoke-static {v1, v2, p1, v3, v0}, Lu4/c;->b(JLjava/lang/String;Ljava/lang/String;Lu4/c;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lu4/b;->a:Lu4/c;

    .line 10
    .line 11
    iput-object p1, v0, Lu4/c;->l:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lu4/c;->m:J

    .line 18
    .line 19
    iget p1, v0, Lu4/c;->s:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    iput p1, v0, Lu4/c;->s:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iput-boolean v1, v0, Lu4/c;->p:Z

    .line 29
    .line 30
    sput-boolean v1, Lu4/c;->v:Z

    .line 31
    .line 32
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, v0, Lu4/c;->q:J

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    if-gez p1, :cond_1

    .line 40
    .line 41
    iput v1, v0, Lu4/c;->s:I

    .line 42
    .line 43
    iput-boolean v1, v0, Lu4/c;->p:Z

    .line 44
    .line 45
    sput-boolean v1, Lu4/c;->v:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    iget-object p1, v0, Lu4/c;->l:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v1, v0, Lu4/c;->m:J

    .line 51
    .line 52
    const-string v3, "onPause"

    .line 53
    .line 54
    invoke-static {v1, v2, p1, v3, v0}, Lu4/c;->b(JLjava/lang/String;Ljava/lang/String;Lu4/c;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lu4/b;->a:Lu4/c;

    .line 10
    .line 11
    iput-object p1, v0, Lu4/c;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lu4/c;->k:J

    .line 18
    .line 19
    iget p1, v0, Lu4/c;->s:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    add-int/2addr p1, v3

    .line 23
    iput p1, v0, Lu4/c;->s:I

    .line 24
    .line 25
    iget-boolean p1, v0, Lu4/c;->p:Z

    .line 26
    .line 27
    if-nez p1, :cond_4

    .line 28
    .line 29
    iput-boolean v3, v0, Lu4/c;->p:Z

    .line 30
    .line 31
    sget-boolean p1, Lu4/c;->t:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    sput-boolean p1, Lu4/c;->t:Z

    .line 37
    .line 38
    sput v3, Lu4/c;->w:I

    .line 39
    .line 40
    sput-wide v1, Lu4/c;->y:J

    .line 41
    .line 42
    :cond_0
    iget-object p1, v0, Lu4/c;->j:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v0, Lu4/c;->l:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-boolean p1, Lu4/c;->v:Z

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    sget-boolean v1, Lu4/c;->u:Z

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    const/4 p1, 0x4

    .line 62
    sput p1, Lu4/c;->w:I

    .line 63
    .line 64
    :goto_0
    iget-wide v1, v0, Lu4/c;->k:J

    .line 65
    .line 66
    sput-wide v1, Lu4/c;->y:J

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    if-nez p1, :cond_3

    .line 70
    .line 71
    const/4 p1, 0x3

    .line 72
    sput p1, Lu4/c;->w:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    :goto_1
    const-string p1, "Background"

    .line 76
    .line 77
    const-string v1, "false"

    .line 78
    .line 79
    invoke-static {p1, v1}, Lt4/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object p1, v0, Lu4/c;->j:Ljava/lang/String;

    .line 83
    .line 84
    iget-wide v1, v0, Lu4/c;->k:J

    .line 85
    .line 86
    const-string v3, "onResume"

    .line 87
    .line 88
    invoke-static {v1, v2, p1, v3, v0}, Lu4/c;->b(JLjava/lang/String;Ljava/lang/String;Lu4/c;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lu4/b;->a:Lu4/c;

    .line 10
    .line 11
    iput-object p1, v0, Lu4/c;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lu4/c;->i:J

    .line 18
    .line 19
    iget-object p1, v0, Lu4/c;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v1, v0, Lu4/c;->i:J

    .line 22
    .line 23
    const-string v3, "onStart"

    .line 24
    .line 25
    invoke-static {v1, v2, p1, v3, v0}, Lu4/c;->b(JLjava/lang/String;Ljava/lang/String;Lu4/c;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lu4/b;->a:Lu4/c;

    .line 10
    .line 11
    iput-object p1, v0, Lu4/c;->n:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lu4/c;->o:J

    .line 18
    .line 19
    iget-object p1, v0, Lu4/c;->n:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v1, v0, Lu4/c;->o:J

    .line 22
    .line 23
    const-string v3, "onStop"

    .line 24
    .line 25
    invoke-static {v1, v2, p1, v3, v0}, Lu4/c;->b(JLjava/lang/String;Ljava/lang/String;Lu4/c;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
