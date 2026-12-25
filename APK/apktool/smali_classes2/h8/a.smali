.class public final synthetic Lh8/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lh8/n;


# direct methods
.method public synthetic constructor <init>(Lh8/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh8/a;->a:Lh8/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lh8/a;->a:Lh8/n;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lh8/n;->h(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, Lh8/n;->a:Lg8/b;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p1, Lh8/n;->m:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lh8/n;->e:Lh8/i;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Lh8/i;->getDuration()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lx7/e;

    .line 39
    .line 40
    const-string v3, "value"

    .line 41
    .line 42
    invoke-direct {v2, v3, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v2}, [Lx7/e;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Ly7/u;->y([Lx7/e;)Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p1, Lh8/n;->b:Lg8/c;

    .line 54
    .line 55
    const-string v3, "audio.onDuration"

    .line 56
    .line 57
    invoke-virtual {v2, v3, v1}, Lg8/c;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p1, Lh8/n;->n:Z

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Lh8/n;->f()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget v1, p1, Lh8/n;->o:I

    .line 68
    .line 69
    if-ltz v1, :cond_4

    .line 70
    .line 71
    iget-object v1, p1, Lh8/n;->e:Lh8/i;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, Lh8/i;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ne v1, v0, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object v0, p1, Lh8/n;->e:Lh8/i;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget p1, p1, Lh8/n;->o:I

    .line 87
    .line 88
    invoke-interface {v0, p1}, Lh8/i;->seekTo(I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_2
    return-void
.end method
