.class public final Lb4/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb4/i$b;,
        Lb4/i$c;
    }
.end annotation


# instance fields
.field public a:I

.field public volatile b:I

.field public c:I

.field public d:Lb4/i$c;

.field public e:J

.field public f:J

.field public g:I

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lb4/j;

.field public volatile l:Z


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "@"

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "unknown message"

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    :try_start_0
    const-string v3, ":"

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    array-length v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    const/4 v5, 0x2

    .line 25
    const-string v6, ""

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    if-ne v4, v5, :cond_1

    .line 29
    .line 30
    :try_start_1
    aget-object v3, v3, v7

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v3, v6

    .line 34
    :goto_0
    const-string/jumbo v4, "{"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const-string/jumbo v4, "}"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const-string v4, "\\{"

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aget-object v4, v4, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    :try_start_2
    const-string v8, "\\}"

    .line 62
    .line 63
    invoke-virtual {p0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    aget-object p0, p0, v7

    .line 68
    .line 69
    new-instance v8, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-object p0, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v4, p0

    .line 88
    :goto_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    array-length v8, v2

    .line 99
    if-le v8, v7, :cond_3

    .line 100
    .line 101
    aget-object p0, v2, v5

    .line 102
    .line 103
    :cond_3
    const-string v2, "("

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    const-string v2, " null"

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    const-string v2, "\\("

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    array-length v5, v2

    .line 132
    if-le v5, v7, :cond_4

    .line 133
    .line 134
    aget-object p0, v2, v7

    .line 135
    .line 136
    :cond_4
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    :catchall_1
    :goto_2
    return-object p0
.end method

.method public static c(Lb4/i;ZJ)V
    .locals 12

    .line 1
    iget v0, p0, Lb4/i;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lb4/i;->b:I

    .line 6
    .line 7
    const v1, 0xffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, v1

    .line 11
    iput v0, p0, Lb4/i;->b:I

    .line 12
    .line 13
    iget-wide v0, p0, Lb4/i;->e:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    iput-wide p2, p0, Lb4/i;->e:J

    .line 22
    .line 23
    :cond_0
    iget-wide v0, p0, Lb4/i;->f:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    iput-wide p2, p0, Lb4/i;->f:J

    .line 30
    .line 31
    :cond_1
    iget v0, p0, Lb4/i;->g:I

    .line 32
    .line 33
    if-gez v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lb4/i;->g:I

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iput-wide v0, p0, Lb4/i;->h:J

    .line 46
    .line 47
    :cond_2
    iget-wide v0, p0, Lb4/i;->e:J

    .line 48
    .line 49
    sub-long v0, p2, v0

    .line 50
    .line 51
    iget v2, p0, Lb4/i;->c:I

    .line 52
    .line 53
    int-to-long v2, v2

    .line 54
    cmp-long v0, v0, v2

    .line 55
    .line 56
    if-lez v0, :cond_7

    .line 57
    .line 58
    iget-wide v6, p0, Lb4/i;->f:J

    .line 59
    .line 60
    sub-long v0, p2, v6

    .line 61
    .line 62
    cmp-long v0, v0, v2

    .line 63
    .line 64
    if-lez v0, :cond_6

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget p1, p0, Lb4/i;->a:I

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    const-string v4, "no message running"

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    const/4 v1, 0x1

    .line 76
    move-object v0, p0

    .line 77
    move-wide v2, p2

    .line 78
    invoke-virtual/range {v0 .. v5}, Lb4/i;->b(IJLjava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    move-object v4, v0

    .line 82
    move-wide v8, v2

    .line 83
    move-object v6, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v4, p0

    .line 86
    move-wide v2, p2

    .line 87
    iget-object v8, v4, Lb4/i;->i:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v9, 0x1

    .line 90
    const/16 v5, 0x9

    .line 91
    .line 92
    invoke-virtual/range {v4 .. v9}, Lb4/i;->b(IJLjava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    move-object v6, v4

    .line 96
    const/4 v7, 0x1

    .line 97
    const-string v10, "no message running"

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move-object v4, p0

    .line 102
    move-wide v8, p2

    .line 103
    iget p0, v4, Lb4/i;->a:I

    .line 104
    .line 105
    if-nez p0, :cond_5

    .line 106
    .line 107
    iget-object v10, v4, Lb4/i;->j:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v11, 0x1

    .line 110
    const/16 v7, 0x8

    .line 111
    .line 112
    move-object v6, v4

    .line 113
    :goto_0
    invoke-virtual/range {v6 .. v11}, Lb4/i;->b(IJLjava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-wide v2, v8

    .line 118
    iget-object v8, v4, Lb4/i;->i:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    const/16 v5, 0x9

    .line 122
    .line 123
    invoke-virtual/range {v4 .. v9}, Lb4/i;->b(IJLjava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    move-object v6, v4

    .line 127
    iget-object v10, v6, Lb4/i;->j:Ljava/lang/String;

    .line 128
    .line 129
    const/4 v11, 0x1

    .line 130
    const/16 v7, 0x8

    .line 131
    .line 132
    :goto_1
    move-wide v8, v2

    .line 133
    goto :goto_0

    .line 134
    :cond_6
    move-object v6, p0

    .line 135
    move-wide v8, p2

    .line 136
    iget-object v10, v6, Lb4/i;->j:Ljava/lang/String;

    .line 137
    .line 138
    const/4 v11, 0x1

    .line 139
    const/16 v7, 0x9

    .line 140
    .line 141
    invoke-virtual/range {v6 .. v11}, Lb4/i;->b(IJLjava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    move-object v6, p0

    .line 146
    move-wide v8, p2

    .line 147
    :goto_2
    iput-wide v8, v6, Lb4/i;->f:J

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final b(IJLjava/lang/String;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lb4/i;->d:Lb4/i$c;

    .line 2
    .line 3
    iget-object v1, v0, Lb4/i$c;->c:Lb4/i$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput p1, v1, Lb4/i$b;->d:I

    .line 9
    .line 10
    iput-object v2, v0, Lb4/i$c;->c:Lb4/i$b;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lb4/i$b;

    .line 14
    .line 15
    invoke-direct {v1}, Lb4/i$b;-><init>()V

    .line 16
    .line 17
    .line 18
    iput p1, v1, Lb4/i$b;->d:I

    .line 19
    .line 20
    :goto_0
    iget-wide v3, p0, Lb4/i;->e:J

    .line 21
    .line 22
    sub-long v3, p2, v3

    .line 23
    .line 24
    iput-wide v3, v1, Lb4/i$b;->f:J

    .line 25
    .line 26
    const-wide/16 v3, -0x1

    .line 27
    .line 28
    if-eqz p5, :cond_1

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    iget-wide v7, p0, Lb4/i;->h:J

    .line 35
    .line 36
    sub-long v7, v5, v7

    .line 37
    .line 38
    iput-wide v7, v1, Lb4/i$b;->g:J

    .line 39
    .line 40
    iput-wide v5, p0, Lb4/i;->h:J

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iput-wide v3, v1, Lb4/i$b;->g:J

    .line 44
    .line 45
    :goto_1
    iget p1, p0, Lb4/i;->a:I

    .line 46
    .line 47
    iput p1, v1, Lb4/i$b;->e:I

    .line 48
    .line 49
    iput-object p4, v1, Lb4/i$b;->h:Ljava/lang/String;

    .line 50
    .line 51
    iget-wide p4, p0, Lb4/i;->e:J

    .line 52
    .line 53
    iput-wide p4, v1, Lb4/i$b;->a:J

    .line 54
    .line 55
    iput-wide p2, v1, Lb4/i$b;->b:J

    .line 56
    .line 57
    iget-wide p4, p0, Lb4/i;->f:J

    .line 58
    .line 59
    iput-wide p4, v1, Lb4/i$b;->c:J

    .line 60
    .line 61
    iget-object p1, p0, Lb4/i;->d:Lb4/i$c;

    .line 62
    .line 63
    iget-object p4, p1, Lb4/i$c;->d:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    iget v0, p1, Lb4/i$c;->a:I

    .line 70
    .line 71
    if-ge p5, v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    iput p4, p1, Lb4/i$c;->b:I

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget p5, p1, Lb4/i$c;->b:I

    .line 84
    .line 85
    rem-int/2addr p5, v0

    .line 86
    iput p5, p1, Lb4/i$c;->b:I

    .line 87
    .line 88
    invoke-virtual {p4, p5, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    check-cast p4, Lb4/i$b;

    .line 93
    .line 94
    const/4 p5, -0x1

    .line 95
    iput p5, p4, Lb4/i$b;->d:I

    .line 96
    .line 97
    iput p5, p4, Lb4/i$b;->e:I

    .line 98
    .line 99
    iput-wide v3, p4, Lb4/i$b;->f:J

    .line 100
    .line 101
    iput-object v2, p4, Lb4/i$b;->h:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p4, p1, Lb4/i$c;->c:Lb4/i$b;

    .line 104
    .line 105
    iget p4, p1, Lb4/i$c;->b:I

    .line 106
    .line 107
    add-int/lit8 p4, p4, 0x1

    .line 108
    .line 109
    iput p4, p1, Lb4/i$c;->b:I

    .line 110
    .line 111
    :goto_2
    const/4 p1, 0x0

    .line 112
    iput p1, p0, Lb4/i;->a:I

    .line 113
    .line 114
    iput-wide p2, p0, Lb4/i;->e:J

    .line 115
    .line 116
    return-void
.end method
