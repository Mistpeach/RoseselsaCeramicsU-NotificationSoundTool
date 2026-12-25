.class public final LV6/a;
.super Ljava/lang/Object;
.source "MethodCallHandler.kt"

# interfaces
.implements Lm7/l$c;


# instance fields
.field public final a:LV6/d;

.field public final b:LV6/f;


# direct methods
.method public constructor <init>(LV6/d;LV6/f;)V
    .locals 1

    .line 1
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LV6/a;->a:LV6/d;

    .line 10
    .line 11
    iput-object p2, p0, LV6/a;->b:LV6/f;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lm7/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    instance-of v1, v0, Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, LV6/a;->b:LV6/f;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, LV6/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const-string v6, ""

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sput-object v6, Ldev/fluttercommunity/plus/share/SharePlusPendingIntent;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    move-object v2, p2

    .line 35
    check-cast v2, Lm7/k;

    .line 36
    .line 37
    iput-object v2, v1, LV6/f;->a:Lm7/k;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v5, v1, LV6/f;->a:Lm7/k;

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const-string v7, "dev.fluttercommunity.plus/share/unavailable"

    .line 45
    .line 46
    invoke-virtual {v5, v7}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    sput-object v6, Ldev/fluttercommunity/plus/share/SharePlusPendingIntent;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 52
    .line 53
    .line 54
    move-object v2, p2

    .line 55
    check-cast v2, Lm7/k;

    .line 56
    .line 57
    iput-object v2, v1, LV6/f;->a:Lm7/k;

    .line 58
    .line 59
    :goto_0
    :try_start_0
    iget-object p1, p1, Lm7/j;->a:Ljava/lang/String;

    .line 60
    .line 61
    const-string v2, "share"

    .line 62
    .line 63
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, LV6/a;->a:LV6/d;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, Ljava/util/Map;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, LV6/d;->c(Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object p1, p2

    .line 83
    check-cast p1, Lm7/k;

    .line 84
    .line 85
    invoke-virtual {p1}, Lm7/k;->notImplemented()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_1
    iget-object v0, v1, LV6/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    iput-object v0, v1, LV6/f;->a:Lm7/k;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast p2, Lm7/k;

    .line 102
    .line 103
    const-string v1, "Share failed"

    .line 104
    .line 105
    invoke-virtual {p2, v1, v0, p1}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    const-string p2, "Map arguments expected"

    .line 112
    .line 113
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method
