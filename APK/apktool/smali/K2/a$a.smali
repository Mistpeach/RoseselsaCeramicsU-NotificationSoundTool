.class public final LK2/a$a;
.super Ld3/a;
.source "BaseProcessDetectState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK2/a;-><init>(LJ2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LK2/a;


# direct methods
.method public constructor <init>(LK2/a;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, LK2/a$a;->d:LK2/a;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Ld3/a;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, LK2/a$a;->d:LK2/a;

    .line 2
    .line 3
    invoke-static {}, La6/f;->X0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Ld3/c;->c:Ld3/c;

    .line 8
    .line 9
    iget-object v3, v0, LK2/a;->c:LK2/a$a;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, LK2/a;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-static {v2}, Ld3/b;->a(Ld3/c;)Ld3/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v3}, Ld3/b;->b(Ld3/a;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, La6/f;->a()D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    iget-object v1, v0, LJ2/a;->a:LJ2/c;

    .line 32
    .line 33
    iget-object v1, v1, LJ2/c;->e:Ly3/a;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    double-to-float v6, v4

    .line 38
    iget-object v1, v1, Ly3/a;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lz3/a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lz3/a;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/4 v8, 0x0

    .line 47
    const-string/jumbo v9, "watson_assist"

    .line 48
    .line 49
    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v7, "isAbnormalProcess false, cpuSpeed "

    .line 55
    .line 56
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v6, ", not sample environment"

    .line 63
    .line 64
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-boolean v6, LD3/a;->a:Z

    .line 72
    .line 73
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v1, v1, Lz3/a;->a:Ly3/a;

    .line 78
    .line 79
    iget-object v7, v1, Ly3/a;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Lx3/a;

    .line 82
    .line 83
    iget-object v7, v7, Lx3/a;->a:Lx3/a$a;

    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    const-string v11, "isAbnormalProcess true, cpuSpeed "

    .line 87
    .line 88
    if-nez v7, :cond_2

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v6, ", configSpeed:null"

    .line 99
    .line 100
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-boolean v6, LD3/a;->a:Z

    .line 108
    .line 109
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    :goto_0
    move v8, v10

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const/4 v7, 0x0

    .line 115
    cmpl-float v12, v6, v7

    .line 116
    .line 117
    if-ltz v12, :cond_4

    .line 118
    .line 119
    float-to-double v7, v7

    .line 120
    const-wide/16 v12, 0x0

    .line 121
    .line 122
    cmpl-double v7, v7, v12

    .line 123
    .line 124
    if-lez v7, :cond_3

    .line 125
    .line 126
    iget-object v1, v1, Ly3/a;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, LB3/a;

    .line 129
    .line 130
    iget-object v1, v1, LZ/Y;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ly3/a;

    .line 133
    .line 134
    iget-object v1, v1, Ly3/a;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lx3/a;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v6, ", configSpeed:0.0"

    .line 150
    .line 151
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-boolean v6, LD3/a;->a:Z

    .line 159
    .line 160
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    :goto_1
    if-eqz v8, :cond_6

    .line 165
    .line 166
    iget-object v1, v0, LK2/a;->b:LI2/c;

    .line 167
    .line 168
    iget-boolean v6, v0, LK2/a;->d:Z

    .line 169
    .line 170
    invoke-static {v1, v4, v5, v6}, La6/f;->i0(LI2/c;DZ)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    iget-object v1, v0, LK2/a;->b:LI2/c;

    .line 176
    .line 177
    iget-boolean v6, v0, LK2/a;->d:Z

    .line 178
    .line 179
    invoke-static {v1, v4, v5, v6}, La6/f;->i0(LI2/c;DZ)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    :cond_6
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v6, "run judge process cpu usage task, is over max threshold?: "

    .line 186
    .line 187
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v6, " speed: "

    .line 194
    .line 195
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v4, ", back max speed: "

    .line 202
    .line 203
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v4, v0, LK2/a;->b:LI2/c;

    .line 207
    .line 208
    iget-wide v4, v4, LI2/c;->c:D

    .line 209
    .line 210
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v4, ", fore max speed: "

    .line 214
    .line 215
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v4, v0, LK2/a;->b:LI2/c;

    .line 219
    .line 220
    iget-wide v4, v4, LI2/c;->d:D

    .line 221
    .line 222
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, LJ2/a;->c(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v8}, LK2/a;->f(Z)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    invoke-static {v2}, Ld3/b;->a(Ld3/c;)Ld3/b;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0, v3}, Ld3/b;->b(Ld3/a;)V

    .line 243
    .line 244
    .line 245
    :cond_7
    return-void
.end method
