.class public final Lg8/b;
.super Ljava/lang/Object;
.source "AudioplayersPlugin.kt"

# interfaces
.implements Lf7/a;


# instance fields
.field public a:Lg8/c;

.field public b:Landroid/content/Context;

.field public c:Lm7/c;

.field public d:Lh8/k;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lh8/n;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lg8/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg8/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lg8/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lg8/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lg8/b;->f:Lg8/a;

    .line 17
    .line 18
    return-void
.end method

.method public static c(Lh8/n;Z)V
    .locals 2

    .line 1
    const-string v0, "player"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lx7/e;

    .line 11
    .line 12
    const-string v1, "value"

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    filled-new-array {v0}, [Lx7/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Ly7/u;->y([Lx7/e;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lh8/n;->b:Lg8/c;

    .line 26
    .line 27
    const-string v0, "audio.onPrepared"

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Lg8/c;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Landroid/media/AudioManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lg8/b;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "audio"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/media/AudioManager;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string v0, "context"

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg8/b;->a:Lg8/c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lx7/e;

    .line 11
    .line 12
    const-string v2, "value"

    .line 13
    .line 14
    invoke-direct {v1, v2, p1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    filled-new-array {v1}, [Lx7/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Ly7/u;->y([Lx7/e;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "audio.onLog"

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lg8/c;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p1, "globalEvents"

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    throw p1
.end method

.method public final onAttachedToEngine(Lf7/a$b;)V
    .locals 3

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lf7/a$b;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Lg8/b;->b:Landroid/content/Context;

    .line 9
    .line 10
    iget-object p1, p1, Lf7/a$b;->c:Lm7/c;

    .line 11
    .line 12
    iput-object p1, p0, Lg8/b;->c:Lm7/c;

    .line 13
    .line 14
    new-instance v0, Lh8/k;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lh8/k;-><init>(Lg8/b;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lg8/b;->d:Lh8/k;

    .line 20
    .line 21
    new-instance v0, Lm7/l;

    .line 22
    .line 23
    const-string v1, "xyz.luan/audioplayers"

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, LR3/c;

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    invoke-direct {v1, v2, p0}, LR3/c;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lm7/l;->b(Lm7/l$c;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lm7/l;

    .line 38
    .line 39
    const-string v1, "xyz.luan/audioplayers.global"

    .line 40
    .line 41
    invoke-direct {v0, p1, v1}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, LR3/e;

    .line 45
    .line 46
    const/16 v2, 0xa

    .line 47
    .line 48
    invoke-direct {v1, v2, p0}, LR3/e;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lm7/l;->b(Lm7/l$c;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lg8/c;

    .line 55
    .line 56
    new-instance v1, Lm7/d;

    .line 57
    .line 58
    const-string v2, "xyz.luan/audioplayers.global/events"

    .line 59
    .line 60
    invoke-direct {v1, p1, v2}, Lm7/d;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1}, Lg8/c;-><init>(Lm7/d;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lg8/b;->a:Lg8/c;

    .line 67
    .line 68
    return-void
.end method

.method public final onDetachedFromEngine(Lf7/a$b;)V
    .locals 4

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lg8/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "<get-values>(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lh8/n;

    .line 35
    .line 36
    invoke-virtual {v1}, Lh8/n;->e()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lh8/n;->b:Lg8/c;

    .line 40
    .line 41
    iget-object v3, v1, Lg8/c;->b:Lm7/d$b$a;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Lm7/d$b$a;->a()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, Lg8/c;->b:Lm7/d$b$a;

    .line 49
    .line 50
    :cond_0
    iget-object v1, v1, Lg8/c;->a:Lm7/d;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lm7/d;->a(Lm7/d$c;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lg8/b;->d:Lh8/k;

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-object p1, p1, Lh8/k;->b:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lh8/m;

    .line 90
    .line 91
    iget-object v3, v1, Lh8/m;->a:Landroid/media/SoundPool;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/media/SoundPool;->release()V

    .line 94
    .line 95
    .line 96
    iget-object v3, v1, Lh8/m;->b:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 99
    .line 100
    .line 101
    iget-object v1, v1, Lh8/m;->c:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lg8/b;->a:Lg8/c;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget-object v0, p1, Lg8/c;->b:Lm7/d$b$a;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Lm7/d$b$a;->a()V

    .line 119
    .line 120
    .line 121
    iput-object v2, p1, Lg8/c;->b:Lm7/d$b$a;

    .line 122
    .line 123
    :cond_3
    iget-object p1, p1, Lg8/c;->a:Lm7/d;

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Lm7/d;->a(Lm7/d$c;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    const-string p1, "globalEvents"

    .line 130
    .line 131
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2

    .line 135
    :cond_5
    const-string p1, "soundPoolManager"

    .line 136
    .line 137
    invoke-static {p1}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v2
.end method
