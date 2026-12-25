.class public final Lh4/c;
.super Lh4/a;


# direct methods
.method public static v(Ljava/lang/StackTraceElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lh4/c;
    .locals 5

    .line 1
    new-instance v0, Lh4/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lh4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const-string v3, "event_type"

    .line 19
    .line 20
    const-string v4, "exception"

    .line 21
    .line 22
    invoke-virtual {v0, v4, v3}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "log_type"

    .line 26
    .line 27
    const-string v4, "core_exception_monitor"

    .line 28
    .line 29
    invoke-virtual {v0, v4, v3}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "timestamp"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v4}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "crash_time"

    .line 55
    .line 56
    invoke-virtual {v0, v3, v4}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v3, "class_ref"

    .line 60
    .line 61
    invoke-virtual {v0, v1, v3}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "method"

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v1, "line_num"

    .line 74
    .line 75
    invoke-virtual {v0, p0, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string p0, "stack"

    .line 79
    .line 80
    invoke-virtual {v0, p1, p0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v1, "exception_type"

    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string p1, "ensure_type"

    .line 94
    .line 95
    invoke-virtual {v0, p4, p1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string p1, "is_core"

    .line 103
    .line 104
    invoke-virtual {v0, p0, p1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string p0, "message"

    .line 108
    .line 109
    invoke-virtual {v0, p2, p0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lcom/apm/insight/e;->a:Landroid/content/Context;

    .line 113
    .line 114
    invoke-static {}, Ls4/a;->h()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string p1, "process_name"

    .line 119
    .line 120
    invoke-virtual {v0, p0, p1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string p0, "crash_thread_name"

    .line 124
    .line 125
    invoke-virtual {v0, p3, p0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method
