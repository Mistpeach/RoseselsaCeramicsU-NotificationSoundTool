.class public final Lg2/d;
.super Ljava/lang/Object;
.source "TrafficStatisticWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg2/d$a;
    }
.end annotation


# instance fields
.field public a:Lk2/a;

.field public b:Ljava/lang/String;


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    sget-boolean v0, Li1/g;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lg4/a;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lg2/d;->a:Lk2/a;

    .line 11
    .line 12
    const-string v0, "dummy"

    .line 13
    .line 14
    iput-object v0, p0, Lg2/d;->b:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1c

    .line 20
    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lk2/b;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-boolean v1, v0, Lk2/b;->a:Z

    .line 34
    .line 35
    iput-wide v4, v0, Lk2/b;->d:J

    .line 36
    .line 37
    iput-wide v4, v0, Lk2/b;->e:J

    .line 38
    .line 39
    iput-wide v4, v0, Lk2/b;->f:J

    .line 40
    .line 41
    iput-wide v4, v0, Lk2/b;->g:J

    .line 42
    .line 43
    iput-wide v2, v0, Lk2/b;->h:J

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, v0, Lk2/b;->i:Z

    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    iput v1, v0, Lk2/b;->k:I

    .line 50
    .line 51
    iput-object v0, p0, Lg2/d;->a:Lk2/a;

    .line 52
    .line 53
    const-string v0, "new"

    .line 54
    .line 55
    iput-object v0, p0, Lg2/d;->b:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v0, Lk2/c;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lk2/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    iput-wide v2, v0, Lk2/c;->c:J

    .line 71
    .line 72
    iput-wide v4, v0, Lk2/c;->d:J

    .line 73
    .line 74
    iput-wide v4, v0, Lk2/c;->e:J

    .line 75
    .line 76
    iput-wide v4, v0, Lk2/c;->f:J

    .line 77
    .line 78
    iput-wide v4, v0, Lk2/c;->g:J

    .line 79
    .line 80
    iput-object v0, p0, Lg2/d;->a:Lk2/a;

    .line 81
    .line 82
    const-string v0, "old"

    .line 83
    .line 84
    iput-object v0, p0, Lg2/d;->b:Ljava/lang/String;

    .line 85
    .line 86
    :goto_0
    sget-boolean v0, Li1/g;->b:Z

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lg2/d;->a:Lk2/a;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "TrafficStatsImpl: "

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    filled-new-array {v0}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "APM-Traffic-Detail"

    .line 115
    .line 116
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object v0, p0, Lg2/d;->a:Lk2/a;

    .line 120
    .line 121
    invoke-interface {v0}, Lk2/a;->f()V

    .line 122
    .line 123
    .line 124
    return-void
.end method
