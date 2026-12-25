.class public final LM5/G;
.super Ljava/lang/Object;
.source "PredefinedAeadParameters.java"


# static fields
.field public static final a:LM5/q;

.field public static final b:LM5/q;

.field public static final c:LM5/m;

.field public static final d:LM5/m;

.field public static final e:LM5/i;

.field public static final f:LM5/i;

.field public static final g:LM5/J;

.field public static final h:LM5/J;

.field public static final i:LM5/J;

.field public static final j:LM5/J;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, LM5/q;->b()LM5/q$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LM5/q$a;->b()V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LM5/q$a;->c(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, LM5/q$a;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    .line 14
    .line 15
    .line 16
    sget-object v2, LM5/q$b;->b:LM5/q$b;

    .line 17
    .line 18
    :try_start_1
    iput-object v2, v0, LM5/q$a;->d:LM5/q$b;

    .line 19
    .line 20
    invoke-virtual {v0}, LM5/q$a;->a()LM5/q;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8

    .line 24
    sput-object v0, LM5/G;->a:LM5/q;

    .line 25
    .line 26
    :try_start_2
    invoke-static {}, LM5/q;->b()LM5/q$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, LM5/q$a;->b()V

    .line 31
    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    invoke-virtual {v0, v3}, LM5/q$a;->c(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, LM5/q$a;->d()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, LM5/q$a;->d:LM5/q$b;

    .line 42
    .line 43
    invoke-virtual {v0}, LM5/q$a;->a()LM5/q;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    .line 47
    sput-object v0, LM5/G;->b:LM5/q;

    .line 48
    .line 49
    :try_start_3
    invoke-static {}, LM5/m;->b()LM5/m$a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v1}, LM5/m$a;->b(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, LM5/m$a;->c(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, LM5/m$a;->d()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 60
    .line 61
    .line 62
    sget-object v2, LM5/m$b;->b:LM5/m$b;

    .line 63
    .line 64
    :try_start_4
    iput-object v2, v0, LM5/m$a;->d:LM5/m$b;

    .line 65
    .line 66
    invoke-virtual {v0}, LM5/m$a;->a()LM5/m;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 70
    sput-object v0, LM5/G;->c:LM5/m;

    .line 71
    .line 72
    :try_start_5
    invoke-static {}, LM5/m;->b()LM5/m$a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1}, LM5/m$a;->b(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, LM5/m$a;->c(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, LM5/m$a;->d()V

    .line 83
    .line 84
    .line 85
    iput-object v2, v0, LM5/m$a;->d:LM5/m$b;

    .line 86
    .line 87
    invoke-virtual {v0}, LM5/m$a;->a()LM5/m;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 91
    sput-object v0, LM5/G;->d:LM5/m;

    .line 92
    .line 93
    :try_start_6
    invoke-static {}, LM5/i;->b()LM5/i$a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v1}, LM5/i$a;->b(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, LM5/i$a;->c(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, LM5/i$a;->e(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, LM5/i$a;->d(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 107
    .line 108
    .line 109
    sget-object v2, LM5/i$b;->d:LM5/i$b;

    .line 110
    .line 111
    :try_start_7
    iput-object v2, v0, LM5/i$a;->e:LM5/i$b;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 112
    .line 113
    sget-object v4, LM5/i$c;->b:LM5/i$c;

    .line 114
    .line 115
    :try_start_8
    iput-object v4, v0, LM5/i$a;->f:LM5/i$c;

    .line 116
    .line 117
    invoke-virtual {v0}, LM5/i$a;->a()LM5/i;

    .line 118
    .line 119
    .line 120
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 121
    sput-object v0, LM5/G;->e:LM5/i;

    .line 122
    .line 123
    :try_start_9
    invoke-static {}, LM5/i;->b()LM5/i$a;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v3}, LM5/i$a;->b(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, LM5/i$a;->c(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, LM5/i$a;->e(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, LM5/i$a;->d(I)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v0, LM5/i$a;->e:LM5/i$b;

    .line 140
    .line 141
    iput-object v4, v0, LM5/i$a;->f:LM5/i$c;

    .line 142
    .line 143
    invoke-virtual {v0}, LM5/i$a;->a()LM5/i;

    .line 144
    .line 145
    .line 146
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 147
    sput-object v0, LM5/G;->f:LM5/i;

    .line 148
    .line 149
    sget-object v0, LM5/w$a;->b:LM5/w$a;

    .line 150
    .line 151
    new-instance v1, LM5/w;

    .line 152
    .line 153
    invoke-direct {v1, v0}, LM5/w;-><init>(LM5/w$a;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, LM5/M$a;->b:LM5/M$a;

    .line 157
    .line 158
    new-instance v1, LM5/M;

    .line 159
    .line 160
    invoke-direct {v1, v0}, LM5/M;-><init>(LM5/M$a;)V

    .line 161
    .line 162
    .line 163
    :try_start_a
    sget-object v0, LM5/J$a;->b:LM5/J$a;

    .line 164
    .line 165
    const/16 v1, 0xc

    .line 166
    .line 167
    invoke-static {v0, v1}, LM5/J;->b(LM5/J$a;I)LM5/J;

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 171
    sput-object v0, LM5/G;->g:LM5/J;

    .line 172
    .line 173
    sget-object v0, LM5/J$a;->c:LM5/J$a;

    .line 174
    .line 175
    :try_start_b
    invoke-static {v0, v1}, LM5/J;->b(LM5/J$a;I)LM5/J;

    .line 176
    .line 177
    .line 178
    move-result-object v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 179
    sput-object v1, LM5/G;->h:LM5/J;

    .line 180
    .line 181
    const/16 v1, 0x8

    .line 182
    .line 183
    :try_start_c
    invoke-static {v0, v1}, LM5/J;->b(LM5/J$a;I)LM5/J;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 187
    sput-object v0, LM5/G;->i:LM5/J;

    .line 188
    .line 189
    sput-object v0, LM5/G;->j:LM5/J;

    .line 190
    .line 191
    return-void

    .line 192
    :catch_0
    move-exception v0

    .line 193
    new-instance v1, LU5/J;

    .line 194
    .line 195
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    throw v1

    .line 199
    :catch_1
    move-exception v0

    .line 200
    new-instance v1, LU5/J;

    .line 201
    .line 202
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    throw v1

    .line 206
    :catch_2
    move-exception v0

    .line 207
    new-instance v1, LU5/J;

    .line 208
    .line 209
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    throw v1

    .line 213
    :catch_3
    move-exception v0

    .line 214
    new-instance v1, LU5/J;

    .line 215
    .line 216
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    throw v1

    .line 220
    :catch_4
    move-exception v0

    .line 221
    new-instance v1, LU5/J;

    .line 222
    .line 223
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    throw v1

    .line 227
    :catch_5
    move-exception v0

    .line 228
    new-instance v1, LU5/J;

    .line 229
    .line 230
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    throw v1

    .line 234
    :catch_6
    move-exception v0

    .line 235
    new-instance v1, LU5/J;

    .line 236
    .line 237
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    throw v1

    .line 241
    :catch_7
    move-exception v0

    .line 242
    new-instance v1, LU5/J;

    .line 243
    .line 244
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    throw v1

    .line 248
    :catch_8
    move-exception v0

    .line 249
    new-instance v1, LU5/J;

    .line 250
    .line 251
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    throw v1
.end method
