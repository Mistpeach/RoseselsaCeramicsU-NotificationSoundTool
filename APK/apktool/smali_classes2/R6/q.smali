.class public final LR6/q;
.super Lm7/r;
.source "GeneratedFileSelectorApi.kt"


# virtual methods
.method public final f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "buffer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, -0x7f

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lm7/r;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    if-eqz p1, :cond_7

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    sget-object v0, LR6/l;->b:LR6/l$a;

    .line 25
    .line 26
    long-to-int p1, p1

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, LR6/l;->values()[LR6/l;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    array-length v0, p2

    .line 35
    :goto_0
    if-ge v1, v0, :cond_7

    .line 36
    .line 37
    aget-object v3, p2, v1

    .line 38
    .line 39
    iget v4, v3, LR6/l;->a:I

    .line 40
    .line 41
    if-ne v4, p1, :cond_0

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x1

    .line 48
    const/16 v3, -0x7e

    .line 49
    .line 50
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 51
    .line 52
    if-ne p1, v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lm7/r;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    instance-of p2, p1, Ljava/util/List;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    check-cast p1, Ljava/util/List;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object p1, v2

    .line 66
    :goto_1
    if-eqz p1, :cond_7

    .line 67
    .line 68
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string v1, "null cannot be cast to non-null type dev.flutter.packages.file_selector_android.FileSelectorExceptionCode"

    .line 73
    .line 74
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast p2, LR6/l;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, v4}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    new-instance v0, LR6/m;

    .line 89
    .line 90
    invoke-direct {v0, p2, p1}, LR6/m;-><init>(LR6/l;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    const/16 v3, -0x7d

    .line 95
    .line 96
    if-ne p1, v3, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0, p2}, Lm7/r;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    instance-of p2, p1, Ljava/util/List;

    .line 103
    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    check-cast p1, Ljava/util/List;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object p1, v2

    .line 110
    :goto_2
    if-eqz p1, :cond_7

    .line 111
    .line 112
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p2, v4}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v6, p2

    .line 120
    check-cast v6, Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    move-object v7, p2

    .line 127
    check-cast v7, Ljava/lang/String;

    .line 128
    .line 129
    const/4 p2, 0x2

    .line 130
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    move-object v8, p2

    .line 135
    check-cast v8, Ljava/lang/String;

    .line 136
    .line 137
    const/4 p2, 0x3

    .line 138
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    .line 143
    .line 144
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast p2, Ljava/lang/Long;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    const/4 p2, 0x4

    .line 154
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const-string v0, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 159
    .line 160
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v11, p2

    .line 164
    check-cast v11, [B

    .line 165
    .line 166
    const/4 p2, 0x5

    .line 167
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    move-object v12, p1

    .line 172
    check-cast v12, LR6/m;

    .line 173
    .line 174
    new-instance v5, LR6/a;

    .line 175
    .line 176
    invoke-direct/range {v5 .. v12}, LR6/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J[BLR6/m;)V

    .line 177
    .line 178
    .line 179
    return-object v5

    .line 180
    :cond_5
    const/16 v3, -0x7c

    .line 181
    .line 182
    if-ne p1, v3, :cond_8

    .line 183
    .line 184
    invoke-virtual {p0, p2}, Lm7/r;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    instance-of p2, p1, Ljava/util/List;

    .line 189
    .line 190
    if-eqz p2, :cond_6

    .line 191
    .line 192
    check-cast p1, Ljava/util/List;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    move-object p1, v2

    .line 196
    :goto_3
    if-eqz p1, :cond_7

    .line 197
    .line 198
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 203
    .line 204
    invoke-static {p2, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    check-cast p2, Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    check-cast p1, Ljava/util/List;

    .line 217
    .line 218
    new-instance v0, LR6/n;

    .line 219
    .line 220
    invoke-direct {v0, p2, p1}, LR6/n;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_7
    return-object v2

    .line 225
    :cond_8
    invoke-super {p0, p1, p2}, Lm7/r;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    return-object p1
.end method

.method public final k(Lm7/r$a;Ljava/lang/Object;)V
    .locals 8

    .line 1
    instance-of v0, p2, LR6/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x81

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 8
    .line 9
    .line 10
    check-cast p2, LR6/l;

    .line 11
    .line 12
    iget p2, p2, LR6/l;->a:I

    .line 13
    .line 14
    int-to-long v0, p2

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p1, p2}, LR6/q;->k(Lm7/r$a;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v0, p2, LR6/m;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x82

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 30
    .line 31
    .line 32
    check-cast p2, LR6/m;

    .line 33
    .line 34
    iget-object v0, p2, LR6/m;->a:LR6/l;

    .line 35
    .line 36
    iget-object p2, p2, LR6/m;->b:Ljava/lang/String;

    .line 37
    .line 38
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Ly7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0, p1, p2}, LR6/q;->k(Lm7/r$a;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    instance-of v0, p2, LR6/a;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/16 v0, 0x83

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 57
    .line 58
    .line 59
    check-cast p2, LR6/a;

    .line 60
    .line 61
    iget-wide v0, p2, LR6/a;->d:J

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v6, p2, LR6/a;->e:[B

    .line 68
    .line 69
    iget-object v7, p2, LR6/a;->f:LR6/m;

    .line 70
    .line 71
    iget-object v2, p2, LR6/a;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p2, LR6/a;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, p2, LR6/a;->c:Ljava/lang/String;

    .line 76
    .line 77
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2}, Ly7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p0, p1, p2}, LR6/q;->k(Lm7/r$a;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    instance-of v0, p2, LR6/n;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    const/16 v0, 0x84

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 96
    .line 97
    .line 98
    check-cast p2, LR6/n;

    .line 99
    .line 100
    iget-object v0, p2, LR6/n;->a:Ljava/util/List;

    .line 101
    .line 102
    iget-object p2, p2, LR6/n;->b:Ljava/util/List;

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    new-array v1, v1, [Ljava/util/List;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    aput-object v0, v1, v2

    .line 109
    .line 110
    const/4 v0, 0x1

    .line 111
    aput-object p2, v1, v0

    .line 112
    .line 113
    invoke-static {v1}, Ly7/h;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p0, p1, p2}, LR6/q;->k(Lm7/r$a;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    invoke-super {p0, p1, p2}, Lm7/r;->k(Lm7/r$a;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
