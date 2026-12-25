.class public final LJ2/b$a;
.super Ljava/lang/Object;
.source "CpuExceptionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LJ2/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, LJ2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LK2/e;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v2, LV2/a;

    .line 12
    .line 13
    invoke-static {v2}, LR2/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LV2/a;

    .line 18
    .line 19
    iput-object v2, v1, LK2/e;->b:LV2/a;

    .line 20
    .line 21
    new-instance v3, LJ2/c;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    iput-boolean v4, v3, LJ2/c;->a:Z

    .line 28
    .line 29
    iput-boolean v4, v3, LJ2/c;->b:Z

    .line 30
    .line 31
    iput-object v2, v3, LJ2/c;->d:LV2/a;

    .line 32
    .line 33
    iput-object v3, v1, LK2/e;->a:LJ2/c;

    .line 34
    .line 35
    new-instance v2, LK2/g;

    .line 36
    .line 37
    iget-object v3, v1, LK2/e;->a:LJ2/c;

    .line 38
    .line 39
    invoke-direct {v2, v3}, LK2/a;-><init>(LJ2/c;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, LK2/h;

    .line 43
    .line 44
    iget-object v5, v1, LK2/e;->a:LJ2/c;

    .line 45
    .line 46
    invoke-direct {v3, v5}, LK2/a;-><init>(LJ2/c;)V

    .line 47
    .line 48
    .line 49
    iput v4, v3, LK2/h;->e:I

    .line 50
    .line 51
    new-instance v5, LK2/j;

    .line 52
    .line 53
    iget-object v6, v1, LK2/e;->a:LJ2/c;

    .line 54
    .line 55
    invoke-direct {v5, v6}, LJ2/a;-><init>(LJ2/c;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    iput-wide v6, v5, LK2/j;->g:J

    .line 61
    .line 62
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v6, v5, LK2/j;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v6, v5, LK2/j;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 75
    .line 76
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v6, v5, LK2/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 82
    .line 83
    new-instance v6, LK2/i;

    .line 84
    .line 85
    invoke-direct {v6, v5}, LK2/i;-><init>(LK2/j;)V

    .line 86
    .line 87
    .line 88
    iput-object v6, v5, LK2/j;->e:LK2/i;

    .line 89
    .line 90
    new-instance v6, LK2/d;

    .line 91
    .line 92
    iget-object v7, v1, LK2/e;->a:LJ2/c;

    .line 93
    .line 94
    invoke-direct {v6, v7}, LJ2/a;-><init>(LJ2/c;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v4, v6, LK2/d;->c:Z

    .line 98
    .line 99
    new-instance v4, LK2/c;

    .line 100
    .line 101
    iget-boolean v8, v6, LK2/d;->c:Z

    .line 102
    .line 103
    if-eqz v8, :cond_0

    .line 104
    .line 105
    const-wide/32 v8, 0x124f80

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const-wide/32 v8, 0x1d4c0

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-direct {v4, v6, v8, v9, v7}, LK2/c;-><init>(LK2/d;JLJ2/c;)V

    .line 113
    .line 114
    .line 115
    iput-object v4, v6, LK2/d;->b:LK2/c;

    .line 116
    .line 117
    new-instance v4, LK2/f;

    .line 118
    .line 119
    iget-object v7, v1, LK2/e;->a:LJ2/c;

    .line 120
    .line 121
    invoke-direct {v4, v7}, LJ2/a;-><init>(LJ2/c;)V

    .line 122
    .line 123
    .line 124
    iget-object v7, v1, LK2/e;->a:LJ2/c;

    .line 125
    .line 126
    iget-boolean v8, v7, LJ2/c;->b:Z

    .line 127
    .line 128
    if-eqz v8, :cond_1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    iput-object v2, v7, LJ2/c;->h:LK2/g;

    .line 132
    .line 133
    iput-object v3, v7, LJ2/c;->i:LK2/h;

    .line 134
    .line 135
    iput-object v5, v7, LJ2/c;->j:LK2/j;

    .line 136
    .line 137
    iput-object v6, v7, LJ2/c;->k:LK2/d;

    .line 138
    .line 139
    iput-object v4, v7, LJ2/c;->l:LK2/f;

    .line 140
    .line 141
    :try_start_0
    sget-object v2, Li1/g;->a:Landroid/app/Application;

    .line 142
    .line 143
    invoke-static {v2}, La6/f;->z(Landroid/app/Application;)Ly3/a;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v7, LJ2/c;->e:Ly3/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    :catchall_0
    const/4 v2, 0x1

    .line 150
    iput-boolean v2, v7, LJ2/c;->b:Z

    .line 151
    .line 152
    :goto_1
    iget-object v2, v1, LK2/e;->b:LV2/a;

    .line 153
    .line 154
    invoke-interface {v2, v1}, LV2/a;->a(LV2/c;)V

    .line 155
    .line 156
    .line 157
    iput-object v1, v0, LJ2/b;->a:LK2/e;

    .line 158
    .line 159
    sput-object v0, LJ2/b$a;->a:LJ2/b;

    .line 160
    .line 161
    return-void
.end method
