.class public final Lo4/c;
.super Ljava/lang/Object;

# interfaces
.implements Lu4/d$a;


# instance fields
.field public final synthetic a:Lo4/a;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lo4/a;Ljava/lang/Throwable;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo4/c;->a:Lo4/a;

    .line 5
    .line 6
    iput-object p2, p0, Lo4/c;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    iput-object p3, p0, Lo4/c;->c:Ljava/lang/Thread;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILh4/a;)Lh4/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lo4/c;->a:Lo4/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "rule_id"

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    return-object p2

    .line 11
    :cond_0
    iget-object p1, p0, Lo4/c;->c:Ljava/lang/Thread;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string p1, ""

    .line 21
    .line 22
    :goto_0
    const-string v1, "crash_thread_name"

    .line 23
    .line 24
    invoke-virtual {p2, p1, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v1, "tid"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lo4/b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v1, "portrait_count"

    .line 52
    .line 53
    invoke-virtual {p2, v1, p1}, Lh4/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lo4/a;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p2, v2, p1}, Lh4/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Lo4/a;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p2, v2, p1}, Lh4/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :cond_2
    iget-object p1, v0, Lo4/a;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p2, p1, v2}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lo4/c;->b:Ljava/lang/Throwable;

    .line 73
    .line 74
    invoke-static {p1}, Ls4/i;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "stack"

    .line 79
    .line 80
    invoke-virtual {p2, p1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "crash_time"

    .line 92
    .line 93
    invoke-virtual {p2, p1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget p1, Lu4/c;->w:I

    .line 97
    .line 98
    if-ne p1, v1, :cond_3

    .line 99
    .line 100
    sget-boolean p1, Lu4/c;->x:Z

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move v1, p1

    .line 107
    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v0, "launch_mode"

    .line 112
    .line 113
    invoke-virtual {p2, p1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-wide v0, Lu4/c;->y:J

    .line 117
    .line 118
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v0, "launch_time"

    .line 123
    .line 124
    invoke-virtual {p2, p1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object p2
.end method

.method public final b(ILh4/a;)Lh4/a;
    .locals 0

    .line 1
    return-object p2
.end method
