.class final Lcn/jiguang/commons/a/es;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ey;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcn/jiguang/commons/a/er;


# direct methods
.method public constructor <init>(Lcn/jiguang/commons/a/er;Lcn/jiguang/commons/a/ey;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/jiguang/commons/a/es;->f:Lcn/jiguang/commons/a/er;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/commons/a/es;->a:Lcn/jiguang/commons/a/ey;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcn/jiguang/commons/a/es;->b:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcn/jiguang/commons/a/es;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcn/jiguang/commons/a/es;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcn/jiguang/commons/a/es;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "JSM"

    .line 4
    .line 5
    iget-object v2, p0, Lcn/jiguang/commons/a/es;->a:Lcn/jiguang/commons/a/ey;

    .line 6
    .line 7
    const/16 v3, 0xbfd

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Lcn/jiguang/commons/a/ey;->n(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/ev;->g()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcn/jiguang/commons/a/es;->a:Lcn/jiguang/commons/a/ey;

    .line 27
    .line 28
    const/16 v3, 0xc01

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Lcn/jiguang/commons/a/ey;->n(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v2, p0, Lcn/jiguang/commons/a/es;->b:Z

    .line 38
    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    iget-boolean v2, p0, Lcn/jiguang/commons/a/es;->c:Z

    .line 42
    .line 43
    :goto_0
    invoke-static {v2}, Lcn/jiguang/commons/a/ew;->a(Z)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v2

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_0
    iget-object v3, p0, Lcn/jiguang/commons/a/es;->f:Lcn/jiguang/commons/a/er;

    .line 51
    .line 52
    invoke-static {v3}, Lcn/jiguang/commons/a/er;->a(Lcn/jiguang/commons/a/er;)Lcn/jiguang/commons/a/eq;

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lcn/jiguang/commons/a/eq;->a(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    const-string v2, "no md5, skip d"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcn/jiguang/commons/a/es;->a:Lcn/jiguang/commons/a/ey;

    .line 67
    .line 68
    const/16 v3, 0xc02

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Lcn/jiguang/commons/a/ey;->n(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v2, p0, Lcn/jiguang/commons/a/es;->b:Z

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    iget-boolean v2, p0, Lcn/jiguang/commons/a/es;->c:Z

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v3, p0, Lcn/jiguang/commons/a/es;->f:Lcn/jiguang/commons/a/er;

    .line 85
    .line 86
    invoke-static {v3}, Lcn/jiguang/commons/a/er;->a(Lcn/jiguang/commons/a/er;)Lcn/jiguang/commons/a/eq;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v4, p0, Lcn/jiguang/commons/a/es;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v2, v4}, Lcn/jiguang/commons/a/eq;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/commons/a/et;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-boolean v3, v2, Lcn/jiguang/commons/a/et;->a:Z

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    iget-object v3, p0, Lcn/jiguang/commons/a/es;->a:Lcn/jiguang/commons/a/ey;

    .line 101
    .line 102
    const/16 v4, 0xbff

    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v3, v4}, Lcn/jiguang/commons/a/ey;->n(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcn/jiguang/commons/a/ev;->e()V

    .line 112
    .line 113
    .line 114
    iget-object v2, v2, Lcn/jiguang/commons/a/et;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v2}, Lcn/jiguang/commons/a/er;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v3, "d ok, load="

    .line 122
    .line 123
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-boolean v3, p0, Lcn/jiguang/commons/a/es;->b:Z

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-boolean v2, p0, Lcn/jiguang/commons/a/es;->b:Z

    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    iget-object v2, p0, Lcn/jiguang/commons/a/es;->e:Ljava/lang/String;

    .line 143
    .line 144
    iget-boolean v3, p0, Lcn/jiguang/commons/a/es;->c:Z

    .line 145
    .line 146
    invoke-static {v2, v3}, Lcn/jiguang/commons/a/ew;->a(Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcn/jiguang/commons/a/ev;->d()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    iget-object v2, p0, Lcn/jiguang/commons/a/es;->f:Lcn/jiguang/commons/a/er;

    .line 156
    .line 157
    invoke-static {v2}, Lcn/jiguang/commons/a/er;->b(Lcn/jiguang/commons/a/er;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcn/jiguang/commons/a/ev;->f()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v3, "d f"

    .line 167
    .line 168
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-boolean v3, p0, Lcn/jiguang/commons/a/es;->b:Z

    .line 172
    .line 173
    if-eqz v3, :cond_3

    .line 174
    .line 175
    const-string v3, ", no load"

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    move-object v3, v0

    .line 179
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ee;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-boolean v2, p0, Lcn/jiguang/commons/a/es;->b:Z

    .line 190
    .line 191
    if-eqz v2, :cond_5

    .line 192
    .line 193
    iget-boolean v2, p0, Lcn/jiguang/commons/a/es;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :goto_2
    iget-object v3, p0, Lcn/jiguang/commons/a/es;->a:Lcn/jiguang/commons/a/ey;

    .line 198
    .line 199
    const/16 v4, 0xc04

    .line 200
    .line 201
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v3, v4}, Lcn/jiguang/commons/a/ey;->n(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v4, "err d"

    .line 211
    .line 212
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-boolean v4, p0, Lcn/jiguang/commons/a/es;->b:Z

    .line 216
    .line 217
    if-eqz v4, :cond_4

    .line 218
    .line 219
    const-string v0, " load"

    .line 220
    .line 221
    :cond_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v0, ": "

    .line 225
    .line 226
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-boolean v0, p0, Lcn/jiguang/commons/a/es;->b:Z

    .line 244
    .line 245
    if-eqz v0, :cond_5

    .line 246
    .line 247
    iget-boolean v0, p0, Lcn/jiguang/commons/a/es;->c:Z

    .line 248
    .line 249
    invoke-static {v0}, Lcn/jiguang/commons/a/ew;->a(Z)Z

    .line 250
    .line 251
    .line 252
    :cond_5
    return-void
.end method
