.class public final LM1/e;
.super Ljava/lang/Object;
.source "MainThreadMonitor.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LM1/f;


# direct methods
.method public constructor <init>(LM1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM1/e;->a:LM1/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "mCallbackQueues"

    .line 4
    .line 5
    const-string v2, "mLock"

    .line 6
    .line 7
    iget-object v3, p0, LM1/e;->a:LM1/f;

    .line 8
    .line 9
    :try_start_0
    new-instance v4, LM1/e$a;

    .line 10
    .line 11
    invoke-direct {v4, p0}, LM1/e$a;-><init>(LM1/e;)V

    .line 12
    .line 13
    .line 14
    iput-object v4, v3, LM1/f;->m:LM1/e$a;

    .line 15
    .line 16
    iget-object v4, v3, LM1/f;->j:Landroid/view/Choreographer;

    .line 17
    .line 18
    invoke-static {v3, v4, v2}, LM1/f;->a(LM1/f;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iput-object v4, v3, LM1/f;->f:Ljava/lang/Object;

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    iget-object v4, v3, LM1/f;->j:Landroid/view/Choreographer;

    .line 27
    .line 28
    invoke-static {v3, v4, v2}, LM1/f;->h(LM1/f;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v3, LM1/f;->f:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_0
    iget-object v2, v3, LM1/f;->j:Landroid/view/Choreographer;

    .line 35
    .line 36
    invoke-static {v3, v2, v1}, LM1/f;->a(LM1/f;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, [Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v2, v3, LM1/f;->g:[Ljava/lang/Object;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v2, v3, LM1/f;->j:Landroid/view/Choreographer;

    .line 47
    .line 48
    invoke-static {v3, v2, v1}, LM1/f;->h(LM1/f;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, [Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v1, v3, LM1/f;->g:[Ljava/lang/Object;

    .line 55
    .line 56
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    .line 58
    const/16 v2, 0x1c

    .line 59
    .line 60
    const-string v4, "mFrameInfo"

    .line 61
    .line 62
    if-ne v1, v2, :cond_2

    .line 63
    .line 64
    :try_start_1
    iget-object v1, v3, LM1/f;->j:Landroid/view/Choreographer;

    .line 65
    .line 66
    invoke-static {v3, v1, v4}, LM1/f;->h(LM1/f;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v3, v1, v4}, LM1/f;->h(LM1/f;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, [J

    .line 75
    .line 76
    iput-object v1, v3, LM1/f;->h:[J

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    if-le v1, v2, :cond_3

    .line 80
    .line 81
    iget-object v1, v3, LM1/f;->j:Landroid/view/Choreographer;

    .line 82
    .line 83
    invoke-static {v3, v1, v4}, LM1/f;->h(LM1/f;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "frameInfo"

    .line 88
    .line 89
    invoke-static {v3, v1, v2}, LM1/f;->h(LM1/f;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, [J

    .line 94
    .line 95
    iput-object v1, v3, LM1/f;->h:[J

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object v1, v3, LM1/f;->j:Landroid/view/Choreographer;

    .line 99
    .line 100
    invoke-static {v3, v1, v4}, LM1/f;->a(LM1/f;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v3, v1, v4}, LM1/f;->a(LM1/f;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, [J

    .line 109
    .line 110
    iput-object v1, v3, LM1/f;->h:[J

    .line 111
    .line 112
    :goto_0
    iget-object v1, v3, LM1/f;->g:[Ljava/lang/Object;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    aget-object v1, v1, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    .line 117
    const-string v2, "addCallbackLocked"

    .line 118
    .line 119
    :try_start_2
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 120
    .line 121
    filled-new-array {v4, v0, v0}, [Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v1, 0x1

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    const/4 v0, 0x0

    .line 139
    :goto_1
    :try_start_4
    iput-object v0, v3, LM1/f;->i:Ljava/lang/reflect/Method;

    .line 140
    .line 141
    iget-object v0, v3, LM1/f;->m:LM1/e$a;

    .line 142
    .line 143
    invoke-virtual {v3, v0}, LM1/f;->d(LM1/e$a;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 144
    .line 145
    .line 146
    :catch_1
    return-void
.end method
