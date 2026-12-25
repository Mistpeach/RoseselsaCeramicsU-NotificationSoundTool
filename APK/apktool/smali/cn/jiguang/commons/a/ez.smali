.class final Lcn/jiguang/commons/a/ez;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ey;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/ey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/ez;->a:Lcn/jiguang/commons/a/ey;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const-string v0, "JEXS"

    .line 2
    .line 3
    iget-object v1, p0, Lcn/jiguang/commons/a/ez;->a:Lcn/jiguang/commons/a/ey;

    .line 4
    .line 5
    invoke-static {v1}, Lcn/jiguang/commons/a/ey;->a(Lcn/jiguang/commons/a/ey;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    move v4, v2

    .line 20
    :cond_0
    iget-object v5, p0, Lcn/jiguang/commons/a/ez;->a:Lcn/jiguang/commons/a/ey;

    .line 21
    .line 22
    invoke-static {v5}, Lcn/jiguang/commons/a/ey;->b(Lcn/jiguang/commons/a/ey;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lcn/jiguang/commons/a/fd;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lcn/jiguang/commons/a/ez;->a:Lcn/jiguang/commons/a/ey;

    .line 38
    .line 39
    invoke-static {v5}, Lcn/jiguang/commons/a/ey;->c(Lcn/jiguang/commons/a/ey;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 44
    .line 45
    .line 46
    add-int/2addr v4, v3

    .line 47
    const/16 v5, 0x1388

    .line 48
    .line 49
    if-lt v4, v5, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v4, "queue poll count:"

    .line 63
    .line 64
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v0, v3}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcn/jiguang/commons/a/ez;->a:Lcn/jiguang/commons/a/ey;

    .line 82
    .line 83
    invoke-static {v3, v1}, Lcn/jiguang/commons/a/ey;->a(Lcn/jiguang/commons/a/ey;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v1, p0, Lcn/jiguang/commons/a/ez;->a:Lcn/jiguang/commons/a/ey;

    .line 87
    .line 88
    invoke-static {v1}, Lcn/jiguang/commons/a/ey;->b(Lcn/jiguang/commons/a/ey;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    iget-object v1, p0, Lcn/jiguang/commons/a/ez;->a:Lcn/jiguang/commons/a/ey;

    .line 99
    .line 100
    invoke-static {v1}, Lcn/jiguang/commons/a/ey;->a(Lcn/jiguang/commons/a/ey;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcn/jiguang/commons/a/ez;->a:Lcn/jiguang/commons/a/ey;

    .line 108
    .line 109
    invoke-static {v1}, Lcn/jiguang/commons/a/ey;->c(Lcn/jiguang/commons/a/ey;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-gez v1, :cond_3

    .line 118
    .line 119
    iget-object v1, p0, Lcn/jiguang/commons/a/ez;->a:Lcn/jiguang/commons/a/ey;

    .line 120
    .line 121
    invoke-static {v1}, Lcn/jiguang/commons/a/ey;->c(Lcn/jiguang/commons/a/ey;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 126
    .line 127
    .line 128
    move v1, v2

    .line 129
    :cond_3
    const/16 v3, 0x1f4

    .line 130
    .line 131
    if-lt v1, v3, :cond_4

    .line 132
    .line 133
    iget-object v3, p0, Lcn/jiguang/commons/a/ez;->a:Lcn/jiguang/commons/a/ey;

    .line 134
    .line 135
    const-wide/16 v4, 0x0

    .line 136
    .line 137
    invoke-static {v3, v1, v2, v4, v5}, Lcn/jiguang/commons/a/ey;->a(Lcn/jiguang/commons/a/ey;IIJ)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    iget-object v1, p0, Lcn/jiguang/commons/a/ez;->a:Lcn/jiguang/commons/a/ey;

    .line 142
    .line 143
    invoke-static {v1}, Lcn/jiguang/commons/a/ey;->d(Lcn/jiguang/commons/a/ey;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    iget-object v1, p0, Lcn/jiguang/commons/a/ez;->a:Lcn/jiguang/commons/a/ey;

    .line 148
    .line 149
    invoke-static {v1}, Lcn/jiguang/commons/a/ey;->e(Lcn/jiguang/commons/a/ey;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    :goto_1
    iget-object v0, p0, Lcn/jiguang/commons/a/ez;->a:Lcn/jiguang/commons/a/ey;

    .line 157
    .line 158
    invoke-static {v0}, Lcn/jiguang/commons/a/ey;->a(Lcn/jiguang/commons/a/ey;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :goto_2
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v4, "process bundles err: "

    .line 169
    .line 170
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v0, v1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    iget-object v1, p0, Lcn/jiguang/commons/a/ez;->a:Lcn/jiguang/commons/a/ey;

    .line 190
    .line 191
    invoke-static {v1}, Lcn/jiguang/commons/a/ey;->a(Lcn/jiguang/commons/a/ey;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 196
    .line 197
    .line 198
    throw v0
.end method
