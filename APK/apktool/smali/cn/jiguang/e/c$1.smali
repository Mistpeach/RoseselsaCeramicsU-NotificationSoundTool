.class Lcn/jiguang/e/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/e/c;->c(Landroid/content/Context;Lcn/jiguang/e/c$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/e/c$b;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lcn/jiguang/e/c$b;Landroid/content/Context;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/e/c$1;->a:Lcn/jiguang/e/c$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/e/c$1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput p3, p0, Lcn/jiguang/e/c$1;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    const-string v0, "same gen, disk eid="

    .line 2
    .line 3
    const-string v1, "disk gen="

    .line 4
    .line 5
    const-string v2, "cache gen="

    .line 6
    .line 7
    invoke-static {}, Lcn/jiguang/e/c;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    monitor-enter v3

    .line 12
    :try_start_0
    invoke-static {}, Lcn/jiguang/e/c;->b()Lcn/jiguang/e/i;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    move-object v4, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcn/jiguang/e/c;->b()Lcn/jiguang/e/i;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lcn/jiguang/e/i;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcn/jiguang/e/c$b;

    .line 30
    .line 31
    :goto_0
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget-wide v6, v4, Lcn/jiguang/e/c$b;->g:J

    .line 34
    .line 35
    iget-object v9, p0, Lcn/jiguang/e/c$1;->a:Lcn/jiguang/e/c$b;

    .line 36
    .line 37
    iget-wide v10, v9, Lcn/jiguang/e/c$b;->g:J

    .line 38
    .line 39
    cmp-long v6, v6, v10

    .line 40
    .line 41
    if-lez v6, :cond_1

    .line 42
    .line 43
    iget-object v8, p0, Lcn/jiguang/e/c$1;->b:Landroid/content/Context;

    .line 44
    .line 45
    iget v0, p0, Lcn/jiguang/e/c$1;->c:I

    .line 46
    .line 47
    add-int/lit8 v10, v0, 0x1

    .line 48
    .line 49
    const-string/jumbo v12, "superseded"

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-wide v1, v4, Lcn/jiguang/e/c$b;->g:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    const/4 v11, 0x0

    .line 67
    invoke-static/range {v8 .. v13}, Lcn/jiguang/e/d;->a(Landroid/content/Context;Lcn/jiguang/e/c$b;IZLjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcn/jiguang/e/c$1;->b:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {v2}, Lcn/jiguang/e/c;->b(Landroid/content/Context;)Lcn/jiguang/e/h;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcn/jiguang/e/h;->b()[B

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-static {v2}, Lcn/jiguang/e/c;->a([B)Lcn/jiguang/e/c$b;

    .line 88
    .line 89
    .line 90
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    :catchall_1
    :cond_2
    if-eqz v5, :cond_5

    .line 92
    .line 93
    :try_start_2
    iget-wide v6, v5, Lcn/jiguang/e/c$b;->g:J

    .line 94
    .line 95
    iget-object v9, p0, Lcn/jiguang/e/c$1;->a:Lcn/jiguang/e/c$b;

    .line 96
    .line 97
    iget-wide v10, v9, Lcn/jiguang/e/c$b;->g:J

    .line 98
    .line 99
    cmp-long v2, v6, v10

    .line 100
    .line 101
    if-ltz v2, :cond_5

    .line 102
    .line 103
    cmp-long v2, v6, v10

    .line 104
    .line 105
    if-lez v2, :cond_3

    .line 106
    .line 107
    iget-object v8, p0, Lcn/jiguang/e/c$1;->b:Landroid/content/Context;

    .line 108
    .line 109
    iget v0, p0, Lcn/jiguang/e/c$1;->c:I

    .line 110
    .line 111
    add-int/lit8 v10, v0, 0x1

    .line 112
    .line 113
    const-string/jumbo v12, "superseded"

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-wide v1, v5, Lcn/jiguang/e/c$b;->g:J

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    const/4 v11, 0x0

    .line 131
    invoke-static/range {v8 .. v13}, Lcn/jiguang/e/d;->a(Landroid/content/Context;Lcn/jiguang/e/c$b;IZLjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object v1, v9, Lcn/jiguang/e/c$b;->h:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget-object v2, v5, Lcn/jiguang/e/c$b;->h:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    iget-object v6, p0, Lcn/jiguang/e/c$1;->b:Landroid/content/Context;

    .line 148
    .line 149
    iget-object v7, p0, Lcn/jiguang/e/c$1;->a:Lcn/jiguang/e/c$b;

    .line 150
    .line 151
    iget v0, p0, Lcn/jiguang/e/c$1;->c:I

    .line 152
    .line 153
    add-int/lit8 v8, v0, 0x1

    .line 154
    .line 155
    const-string v11, "landed"

    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    const/4 v10, 0x0

    .line 159
    invoke-static/range {v6 .. v11}, Lcn/jiguang/e/d;->a(Landroid/content/Context;Lcn/jiguang/e/c$b;IZLjava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    iget-object v4, p0, Lcn/jiguang/e/c$1;->b:Landroid/content/Context;

    .line 164
    .line 165
    move-object v1, v5

    .line 166
    iget-object v5, p0, Lcn/jiguang/e/c$1;->a:Lcn/jiguang/e/c$b;

    .line 167
    .line 168
    iget v2, p0, Lcn/jiguang/e/c$1;->c:I

    .line 169
    .line 170
    add-int/lit8 v6, v2, 0x1

    .line 171
    .line 172
    const-string v8, "conflict"

    .line 173
    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v1, Lcn/jiguang/e/c$b;->h:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-static/range {v4 .. v9}, Lcn/jiguang/e/d;->a(Landroid/content/Context;Lcn/jiguang/e/c$b;IZLjava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    monitor-exit v3

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    iget-object v0, p0, Lcn/jiguang/e/c$1;->b:Landroid/content/Context;

    .line 195
    .line 196
    iget-object v1, p0, Lcn/jiguang/e/c$1;->a:Lcn/jiguang/e/c$b;

    .line 197
    .line 198
    iget v2, p0, Lcn/jiguang/e/c$1;->c:I

    .line 199
    .line 200
    add-int/lit8 v2, v2, 0x1

    .line 201
    .line 202
    invoke-static {v0, v1, v2}, Lcn/jiguang/e/c;->a(Landroid/content/Context;Lcn/jiguang/e/c$b;I)Z

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :goto_2
    return-void

    .line 207
    :goto_3
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    throw v0
.end method
