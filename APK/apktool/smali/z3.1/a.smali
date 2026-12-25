.class public final Lz3/a;
.super Ljava/lang/Object;
.source "AbnormalManager.java"


# instance fields
.field public a:Ly3/a;

.field public b:Z

.field public c:J


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lz3/a;->c:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v4, v2, v4

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    sub-long v2, v0, v2

    .line 14
    .line 15
    const-wide/16 v4, 0x1388

    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    if-ltz v2, :cond_5

    .line 20
    .line 21
    :cond_0
    iput-wide v0, p0, Lz3/a;->c:J

    .line 22
    .line 23
    iget-object v0, p0, Lz3/a;->a:Ly3/a;

    .line 24
    .line 25
    iget-object v1, v0, Ly3/a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, LA3/a;

    .line 28
    .line 29
    invoke-virtual {v1}, LA3/a;->c()V

    .line 30
    .line 31
    .line 32
    iget v1, v1, LA3/a;->g:F

    .line 33
    .line 34
    iget-object v2, v0, Ly3/a;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, LA3/a;

    .line 37
    .line 38
    invoke-virtual {v2}, LA3/a;->c()V

    .line 39
    .line 40
    .line 41
    iget v2, v2, LA3/a;->f:I

    .line 42
    .line 43
    iget-object v3, v0, Ly3/a;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, LA3/a;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v3, v3, LA3/a;->c:Landroid/os/PowerManager;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v3, -0x1

    .line 60
    :goto_0
    iget-object v4, v0, Ly3/a;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lx3/a;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/16 v4, 0x25

    .line 68
    .line 69
    int-to-float v4, v4

    .line 70
    cmpl-float v4, v1, v4

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    const/4 v6, 0x0

    .line 74
    if-lez v4, :cond_2

    .line 75
    .line 76
    move v4, v6

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v4, v5

    .line 79
    :goto_1
    iget-object v0, v0, Ly3/a;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lx3/a;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/16 v0, 0x1e

    .line 87
    .line 88
    if-ge v2, v0, :cond_3

    .line 89
    .line 90
    move v4, v6

    .line 91
    :cond_3
    if-ne v3, v5, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v6, v4

    .line 95
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string/jumbo v4, "updateCpuSampleEnvironment:"

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v4, ", temp:"

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", level:"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", powerSave:"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-boolean v1, LD3/a;->a:Z

    .line 135
    .line 136
    const-string/jumbo v1, "watson_assist"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    iput-boolean v6, p0, Lz3/a;->b:Z

    .line 143
    .line 144
    :cond_5
    iget-boolean v0, p0, Lz3/a;->b:Z

    .line 145
    .line 146
    return v0
.end method
