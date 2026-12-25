.class Lcom/alibaba/fastjson/JSONPath$JSONPathParser;
.super Ljava/lang/Object;
.source "JSONPath.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/fastjson/JSONPath;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JSONPathParser"
.end annotation


# static fields
.field private static final strArrayPatternx:Ljava/util/regex/Pattern;

.field private static final strArrayRegex:Ljava/lang/String; = "\'\\s*,\\s*\'"


# instance fields
.field private ch:C

.field private hasRefSegment:Z

.field private level:I

.field private final path:Ljava/lang/String;

.field private pos:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\'\\s*,\\s*\'"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->strArrayPatternx:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic access$000(Lcom/alibaba/fastjson/JSONPath$JSONPathParser;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->hasRefSegment:Z

    .line 2
    .line 3
    return p0
.end method

.method public static isDigitFirst(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x2b

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x30

    .line 10
    .line 11
    if-lt p0, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x39

    .line 14
    .line 15
    if-gt p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method


# virtual methods
.method public accept(C)V
    .locals 3

    .line 1
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 11
    .line 12
    if-ne v0, p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    new-instance v0, Lcom/alibaba/fastjson/JSONPathException;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "expect \'"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ", but \'"

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-char p1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, "\'"

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v0, p1}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public buildArraySegement(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONPath$Segment;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    sub-int/2addr v0, v3

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/16 v5, 0x2c

    .line 17
    .line 18
    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, -0x1

    .line 27
    const/4 v8, 0x2

    .line 28
    if-le v6, v8, :cond_2

    .line 29
    .line 30
    const/16 v6, 0x27

    .line 31
    .line 32
    if-ne v2, v6, :cond_2

    .line 33
    .line 34
    if-ne v4, v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eq v5, v7, :cond_1

    .line 41
    .line 42
    sget-object v2, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->strArrayPatternx:Ljava/util/regex/Pattern;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string p1, "\'\\s*,\\s*\'"

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lcom/alibaba/fastjson/JSONPath$MultiPropertySegment;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lcom/alibaba/fastjson/JSONPath$MultiPropertySegment;-><init>([Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    :goto_0
    new-instance p1, Lcom/alibaba/fastjson/JSONPath$PropertySegment;

    .line 68
    .line 69
    invoke-direct {p1, v0, v1}, Lcom/alibaba/fastjson/JSONPath$PropertySegment;-><init>(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_2
    const/16 v0, 0x3a

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne v5, v7, :cond_5

    .line 80
    .line 81
    if-ne v0, v7, :cond_5

    .line 82
    .line 83
    invoke-static {p1}, Lcom/alibaba/fastjson/util/TypeUtils;->isNumber(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    new-instance v2, Lcom/alibaba/fastjson/JSONPath$ArrayAccessSegment;

    .line 94
    .line 95
    invoke-direct {v2, v0}, Lcom/alibaba/fastjson/JSONPath$ArrayAccessSegment;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :catch_0
    new-instance v0, Lcom/alibaba/fastjson/JSONPath$PropertySegment;

    .line 100
    .line 101
    invoke-direct {v0, p1, v1}, Lcom/alibaba/fastjson/JSONPath$PropertySegment;-><init>(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/16 v2, 0x22

    .line 110
    .line 111
    if-ne v0, v2, :cond_4

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    sub-int/2addr v0, v3

    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-ne v0, v2, :cond_4

    .line 123
    .line 124
    invoke-static {v3, v3, p1}, LI/b;->g(IILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_4
    new-instance v0, Lcom/alibaba/fastjson/JSONPath$PropertySegment;

    .line 129
    .line 130
    invoke-direct {v0, p1, v1}, Lcom/alibaba/fastjson/JSONPath$PropertySegment;-><init>(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_5
    if-eq v5, v7, :cond_7

    .line 135
    .line 136
    const-string v0, ","

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    array-length v0, p1

    .line 143
    new-array v0, v0, [I

    .line 144
    .line 145
    :goto_1
    array-length v2, p1

    .line 146
    if-ge v1, v2, :cond_6

    .line 147
    .line 148
    aget-object v2, p1, v1

    .line 149
    .line 150
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    aput v2, v0, v1

    .line 155
    .line 156
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    new-instance p1, Lcom/alibaba/fastjson/JSONPath$MultiIndexSegment;

    .line 160
    .line 161
    invoke-direct {p1, v0}, Lcom/alibaba/fastjson/JSONPath$MultiIndexSegment;-><init>([I)V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_7
    if-eq v0, v7, :cond_10

    .line 166
    .line 167
    const-string v0, ":"

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    array-length v0, p1

    .line 174
    new-array v2, v0, [I

    .line 175
    .line 176
    move v4, v1

    .line 177
    :goto_2
    array-length v5, p1

    .line 178
    if-ge v4, v5, :cond_a

    .line 179
    .line 180
    aget-object v5, p1, v4

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_9

    .line 187
    .line 188
    if-nez v4, :cond_8

    .line 189
    .line 190
    aput v1, v2, v4

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    aput v5, v2, v4

    .line 204
    .line 205
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_a
    aget p1, v2, v1

    .line 209
    .line 210
    if-le v0, v3, :cond_b

    .line 211
    .line 212
    aget v7, v2, v3

    .line 213
    .line 214
    :cond_b
    const/4 v1, 0x3

    .line 215
    if-ne v0, v1, :cond_c

    .line 216
    .line 217
    aget v3, v2, v8

    .line 218
    .line 219
    :cond_c
    if-ltz v7, :cond_e

    .line 220
    .line 221
    if-lt v7, p1, :cond_d

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 225
    .line 226
    const-string v1, "end must greater than or equals start. start "

    .line 227
    .line 228
    const-string v2, ",  end "

    .line 229
    .line 230
    invoke-static {p1, v7, v1, v2}, Landroid/support/v4/media/session/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_e
    :goto_4
    if-lez v3, :cond_f

    .line 239
    .line 240
    new-instance v0, Lcom/alibaba/fastjson/JSONPath$RangeSegment;

    .line 241
    .line 242
    invoke-direct {v0, p1, v7, v3}, Lcom/alibaba/fastjson/JSONPath$RangeSegment;-><init>(III)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_f
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 247
    .line 248
    const-string/jumbo v0, "step must greater than zero : "

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v0}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p1

    .line 259
    :cond_10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 260
    .line 261
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 262
    .line 263
    .line 264
    throw p1
.end method

.method public explain()[Lcom/alibaba/fastjson/JSONPath$Segment;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v0, v0, [Lcom/alibaba/fastjson/JSONPath$Segment;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readSegement()Lcom/alibaba/fastjson/JSONPath$Segment;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->level:I

    .line 23
    .line 24
    array-length v3, v0

    .line 25
    if-ne v1, v3, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-array v3, v1, [Lcom/alibaba/fastjson/JSONPath$Segment;

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_1
    instance-of v3, v1, Lcom/alibaba/fastjson/JSONPath$PropertySegment;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    move-object v3, v1

    .line 39
    check-cast v3, Lcom/alibaba/fastjson/JSONPath$PropertySegment;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/alibaba/fastjson/JSONPath$PropertySegment;->access$100(Lcom/alibaba/fastjson/JSONPath$PropertySegment;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    invoke-static {v3}, Lcom/alibaba/fastjson/JSONPath$PropertySegment;->access$400(Lcom/alibaba/fastjson/JSONPath$PropertySegment;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "*"

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget v3, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->level:I

    .line 61
    .line 62
    array-length v4, v0

    .line 63
    if-ne v3, v4, :cond_3

    .line 64
    .line 65
    mul-int/lit8 v4, v3, 0x3

    .line 66
    .line 67
    div-int/lit8 v4, v4, 0x2

    .line 68
    .line 69
    new-array v4, v4, [Lcom/alibaba/fastjson/JSONPath$Segment;

    .line 70
    .line 71
    invoke-static {v0, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    move-object v0, v4

    .line 75
    :cond_3
    iget v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->level:I

    .line 76
    .line 77
    add-int/lit8 v3, v2, 0x1

    .line 78
    .line 79
    iput v3, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->level:I

    .line 80
    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw v0
.end method

.method public filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;
    .locals 5

    .line 1
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x26

    .line 6
    .line 7
    if-ne v0, v3, :cond_0

    .line 8
    .line 9
    move v4, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v4, v2

    .line 12
    :goto_0
    if-ne v0, v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->getNextChar()C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eq v0, v3, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 21
    .line 22
    const/16 v3, 0x7c

    .line 23
    .line 24
    if-ne v0, v3, :cond_6

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->getNextChar()C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v3, :cond_6

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 36
    .line 37
    .line 38
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 39
    .line 40
    const/16 v3, 0x28

    .line 41
    .line 42
    if-ne v0, v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v1, v2

    .line 49
    :goto_1
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    if-ne v0, v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->parseArrayAccessFilter(Z)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 64
    .line 65
    new-instance v2, Lcom/alibaba/fastjson/JSONPath$FilterGroup;

    .line 66
    .line 67
    invoke-direct {v2, p1, v0, v4}, Lcom/alibaba/fastjson/JSONPath$FilterGroup;-><init>(Lcom/alibaba/fastjson/JSONPath$Filter;Lcom/alibaba/fastjson/JSONPath$Filter;Z)V

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    iget-char p1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 73
    .line 74
    const/16 v0, 0x29

    .line 75
    .line 76
    if-ne p1, v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 79
    .line 80
    .line 81
    :cond_5
    return-object v2

    .line 82
    :cond_6
    return-object p1
.end method

.method public getNextChar()C
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isEOF()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public next()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 14
    .line 15
    return-void
.end method

.method public parseArrayAccess(Z)Lcom/alibaba/fastjson/JSONPath$Segment;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->parseArrayAccessFilter(Z)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/alibaba/fastjson/JSONPath$Segment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/alibaba/fastjson/JSONPath$Segment;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Lcom/alibaba/fastjson/JSONPath$FilterSegment;

    .line 13
    .line 14
    check-cast p1, Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/alibaba/fastjson/JSONPath$FilterSegment;-><init>(Lcom/alibaba/fastjson/JSONPath$Filter;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public parseArrayAccessFilter(Z)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5b

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 11
    .line 12
    const/16 v2, 0x3f

    .line 13
    .line 14
    const/16 v3, 0x28

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-ne v1, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 23
    .line 24
    .line 25
    move v1, v5

    .line 26
    :goto_0
    iget-char v2, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 27
    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_1
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 41
    .line 42
    .line 43
    const/16 v6, 0x22

    .line 44
    .line 45
    const/16 v7, 0x27

    .line 46
    .line 47
    const/16 v8, 0x40

    .line 48
    .line 49
    const/16 v9, 0x2e

    .line 50
    .line 51
    const/16 v10, 0x2f

    .line 52
    .line 53
    const/4 v11, -0x1

    .line 54
    const/4 v12, 0x2

    .line 55
    const/16 v13, 0x5c

    .line 56
    .line 57
    const/16 v14, 0x5d

    .line 58
    .line 59
    if-nez v2, :cond_13

    .line 60
    .line 61
    iget-char v3, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 62
    .line 63
    invoke-static {v3}, Lcom/alibaba/fastjson/util/IOUtils;->firstIdentifier(C)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_13

    .line 68
    .line 69
    iget-char v3, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_13

    .line 76
    .line 77
    iget-char v3, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 78
    .line 79
    if-eq v3, v13, :cond_13

    .line 80
    .line 81
    if-ne v3, v8, :cond_3

    .line 82
    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :cond_3
    iget v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 86
    .line 87
    sub-int/2addr v1, v5

    .line 88
    :goto_2
    iget-char v4, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 89
    .line 90
    if-eq v4, v14, :cond_6

    .line 91
    .line 92
    if-eq v4, v10, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_6

    .line 99
    .line 100
    iget-char v4, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 101
    .line 102
    if-ne v4, v9, :cond_4

    .line 103
    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    if-eq v3, v7, :cond_4

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    if-ne v4, v13, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    :goto_3
    if-eqz p1, :cond_7

    .line 121
    .line 122
    iget v4, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 123
    .line 124
    :goto_4
    sub-int/2addr v4, v5

    .line 125
    goto :goto_6

    .line 126
    :cond_7
    iget-char v4, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 127
    .line 128
    if-eq v4, v10, :cond_9

    .line 129
    .line 130
    if-ne v4, v9, :cond_8

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    iget v4, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_9
    :goto_5
    iget v4, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :goto_6
    iget-object v9, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v9, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1, v13}, Ljava/lang/String;->indexOf(I)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_d

    .line 150
    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-ge v9, v10, :cond_c

    .line 166
    .line 167
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-ne v10, v13, :cond_b

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    add-int/lit8 v14, v16, -0x1

    .line 178
    .line 179
    if-ge v9, v14, :cond_b

    .line 180
    .line 181
    add-int/lit8 v14, v9, 0x1

    .line 182
    .line 183
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-eq v15, v8, :cond_a

    .line 188
    .line 189
    if-eq v10, v13, :cond_a

    .line 190
    .line 191
    if-ne v10, v6, :cond_b

    .line 192
    .line 193
    :cond_a
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    move v9, v14

    .line 197
    goto :goto_8

    .line 198
    :cond_b
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    :goto_8
    add-int/2addr v9, v5

    .line 202
    const/16 v14, 0x5d

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :cond_d
    const-string v4, "\\."

    .line 210
    .line 211
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eq v6, v11, :cond_11

    .line 216
    .line 217
    if-ne v3, v7, :cond_e

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-le v6, v12, :cond_e

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    sub-int/2addr v6, v5

    .line 230
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-ne v6, v3, :cond_e

    .line 235
    .line 236
    invoke-static {v5, v5, v1}, LI/b;->g(IILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    goto :goto_9

    .line 241
    :cond_e
    const-string v3, "\\\\\\."

    .line 242
    .line 243
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string v3, "\\-"

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eq v3, v11, :cond_f

    .line 254
    .line 255
    const-string v3, "\\\\-"

    .line 256
    .line 257
    const-string v4, "-"

    .line 258
    .line 259
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :cond_f
    :goto_9
    if-eqz v2, :cond_10

    .line 264
    .line 265
    const/16 v2, 0x29

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 268
    .line 269
    .line 270
    :cond_10
    new-instance v2, Lcom/alibaba/fastjson/JSONPath$PropertySegment;

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    invoke-direct {v2, v1, v3}, Lcom/alibaba/fastjson/JSONPath$PropertySegment;-><init>(Ljava/lang/String;Z)V

    .line 274
    .line 275
    .line 276
    return-object v2

    .line 277
    :cond_11
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->buildArraySegement(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONPath$Segment;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-eqz p1, :cond_12

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_12

    .line 288
    .line 289
    const/16 v2, 0x5d

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 292
    .line 293
    .line 294
    :cond_12
    return-object v1

    .line 295
    :cond_13
    :goto_a
    iget-char v3, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 296
    .line 297
    if-ne v3, v8, :cond_14

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v9}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 303
    .line 304
    .line 305
    :cond_14
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 310
    .line 311
    .line 312
    const/16 v4, 0x7c

    .line 313
    .line 314
    const/16 v8, 0x26

    .line 315
    .line 316
    const/16 v14, 0x20

    .line 317
    .line 318
    if-eqz v2, :cond_19

    .line 319
    .line 320
    iget-char v15, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 321
    .line 322
    const/16 v12, 0x29

    .line 323
    .line 324
    if-ne v15, v12, :cond_19

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 327
    .line 328
    .line 329
    new-instance v1, Lcom/alibaba/fastjson/JSONPath$NotNullSegement;

    .line 330
    .line 331
    const/4 v2, 0x0

    .line 332
    invoke-direct {v1, v3, v2}, Lcom/alibaba/fastjson/JSONPath$NotNullSegement;-><init>(Ljava/lang/String;Z)V

    .line 333
    .line 334
    .line 335
    :goto_b
    iget-char v2, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 336
    .line 337
    if-ne v2, v14, :cond_15

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 340
    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_15
    if-eq v2, v8, :cond_16

    .line 344
    .line 345
    if-ne v2, v4, :cond_17

    .line 346
    .line 347
    :cond_16
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    :cond_17
    if-eqz p1, :cond_18

    .line 352
    .line 353
    const/16 v12, 0x5d

    .line 354
    .line 355
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 356
    .line 357
    .line 358
    :cond_18
    return-object v1

    .line 359
    :cond_19
    const/16 v12, 0x5d

    .line 360
    .line 361
    if-eqz p1, :cond_20

    .line 362
    .line 363
    iget-char v15, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 364
    .line 365
    if-ne v15, v12, :cond_20

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_1a

    .line 372
    .line 373
    const-string v1, "last"

    .line 374
    .line 375
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_1a

    .line 380
    .line 381
    new-instance v1, Lcom/alibaba/fastjson/JSONPath$MultiIndexSegment;

    .line 382
    .line 383
    filled-new-array {v11}, [I

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-direct {v1, v2}, Lcom/alibaba/fastjson/JSONPath$MultiIndexSegment;-><init>([I)V

    .line 388
    .line 389
    .line 390
    return-object v1

    .line 391
    :cond_1a
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 392
    .line 393
    .line 394
    new-instance v1, Lcom/alibaba/fastjson/JSONPath$NotNullSegement;

    .line 395
    .line 396
    const/4 v5, 0x0

    .line 397
    invoke-direct {v1, v3, v5}, Lcom/alibaba/fastjson/JSONPath$NotNullSegement;-><init>(Ljava/lang/String;Z)V

    .line 398
    .line 399
    .line 400
    :goto_c
    iget-char v3, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 401
    .line 402
    if-ne v3, v14, :cond_1b

    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 405
    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_1b
    if-eq v3, v8, :cond_1d

    .line 409
    .line 410
    if-ne v3, v4, :cond_1c

    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_1c
    :goto_d
    const/16 v12, 0x29

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_1d
    :goto_e
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    goto :goto_d

    .line 421
    :goto_f
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 422
    .line 423
    .line 424
    if-eqz v2, :cond_1e

    .line 425
    .line 426
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 427
    .line 428
    .line 429
    :cond_1e
    if-eqz p1, :cond_1f

    .line 430
    .line 431
    const/16 v2, 0x5d

    .line 432
    .line 433
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 434
    .line 435
    .line 436
    :cond_1f
    return-object v1

    .line 437
    :cond_20
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 438
    .line 439
    .line 440
    iget-char v12, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 441
    .line 442
    const/16 v15, 0x28

    .line 443
    .line 444
    if-ne v12, v15, :cond_21

    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 447
    .line 448
    .line 449
    const/16 v12, 0x29

    .line 450
    .line 451
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 455
    .line 456
    .line 457
    move/from16 v19, v5

    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_21
    const/16 v19, 0x0

    .line 461
    .line 462
    :goto_10
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readOp()Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 467
    .line 468
    .line 469
    sget-object v15, Lcom/alibaba/fastjson/JSONPath$Operator;->BETWEEN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 470
    .line 471
    if-eq v12, v15, :cond_22

    .line 472
    .line 473
    sget-object v15, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_BETWEEN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 474
    .line 475
    if-ne v12, v15, :cond_23

    .line 476
    .line 477
    :cond_22
    move-object v1, v3

    .line 478
    move-object v6, v12

    .line 479
    move/from16 v3, v19

    .line 480
    .line 481
    const/4 v10, 0x0

    .line 482
    goto/16 :goto_49

    .line 483
    .line 484
    :cond_23
    sget-object v15, Lcom/alibaba/fastjson/JSONPath$Operator;->IN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 485
    .line 486
    if-eq v12, v15, :cond_24

    .line 487
    .line 488
    sget-object v15, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_IN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 489
    .line 490
    if-ne v12, v15, :cond_25

    .line 491
    .line 492
    :cond_24
    move-object v1, v3

    .line 493
    move-object v6, v12

    .line 494
    move/from16 v3, v19

    .line 495
    .line 496
    goto/16 :goto_27

    .line 497
    .line 498
    :cond_25
    iget-char v15, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 499
    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    if-eq v15, v7, :cond_26

    .line 503
    .line 504
    if-ne v15, v6, :cond_27

    .line 505
    .line 506
    :cond_26
    move-object v1, v3

    .line 507
    move-object v6, v12

    .line 508
    move/from16 v3, v19

    .line 509
    .line 510
    goto/16 :goto_1d

    .line 511
    .line 512
    :cond_27
    invoke-static {v15}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isDigitFirst(C)Z

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-eqz v6, :cond_30

    .line 517
    .line 518
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readLongValue()J

    .line 519
    .line 520
    .line 521
    move-result-wide v6

    .line 522
    iget-char v10, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 523
    .line 524
    const-wide/16 v15, 0x0

    .line 525
    .line 526
    if-ne v10, v9, :cond_28

    .line 527
    .line 528
    invoke-virtual {v0, v6, v7}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readDoubleValue(J)D

    .line 529
    .line 530
    .line 531
    move-result-wide v9

    .line 532
    move-wide/from16 v20, v9

    .line 533
    .line 534
    goto :goto_11

    .line 535
    :cond_28
    move-wide/from16 v20, v15

    .line 536
    .line 537
    :goto_11
    cmpl-double v9, v20, v15

    .line 538
    .line 539
    if-nez v9, :cond_29

    .line 540
    .line 541
    new-instance v17, Lcom/alibaba/fastjson/JSONPath$IntOpSegement;

    .line 542
    .line 543
    move-object/from16 v18, v3

    .line 544
    .line 545
    move-wide/from16 v20, v6

    .line 546
    .line 547
    move-object/from16 v22, v12

    .line 548
    .line 549
    invoke-direct/range {v17 .. v22}, Lcom/alibaba/fastjson/JSONPath$IntOpSegement;-><init>(Ljava/lang/String;ZJLcom/alibaba/fastjson/JSONPath$Operator;)V

    .line 550
    .line 551
    .line 552
    :goto_12
    move-object/from16 v3, v17

    .line 553
    .line 554
    goto :goto_13

    .line 555
    :cond_29
    move-object/from16 v18, v3

    .line 556
    .line 557
    move-object/from16 v22, v12

    .line 558
    .line 559
    new-instance v17, Lcom/alibaba/fastjson/JSONPath$DoubleOpSegement;

    .line 560
    .line 561
    invoke-direct/range {v17 .. v22}, Lcom/alibaba/fastjson/JSONPath$DoubleOpSegement;-><init>(Ljava/lang/String;ZDLcom/alibaba/fastjson/JSONPath$Operator;)V

    .line 562
    .line 563
    .line 564
    goto :goto_12

    .line 565
    :goto_13
    iget-char v6, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 566
    .line 567
    if-ne v6, v14, :cond_2a

    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 570
    .line 571
    .line 572
    goto :goto_13

    .line 573
    :cond_2a
    if-le v1, v5, :cond_2b

    .line 574
    .line 575
    const/16 v12, 0x29

    .line 576
    .line 577
    if-ne v6, v12, :cond_2b

    .line 578
    .line 579
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 580
    .line 581
    .line 582
    :cond_2b
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 583
    .line 584
    if-eq v1, v8, :cond_2c

    .line 585
    .line 586
    if-ne v1, v4, :cond_2d

    .line 587
    .line 588
    :cond_2c
    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    :cond_2d
    if-eqz v2, :cond_2e

    .line 593
    .line 594
    const/16 v12, 0x29

    .line 595
    .line 596
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 597
    .line 598
    .line 599
    :cond_2e
    if-eqz p1, :cond_2f

    .line 600
    .line 601
    const/16 v2, 0x5d

    .line 602
    .line 603
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 604
    .line 605
    .line 606
    :cond_2f
    return-object v3

    .line 607
    :cond_30
    move-object v1, v3

    .line 608
    move-object v6, v12

    .line 609
    move/from16 v3, v19

    .line 610
    .line 611
    iget-char v7, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 612
    .line 613
    const/16 v9, 0x24

    .line 614
    .line 615
    if-ne v7, v9, :cond_34

    .line 616
    .line 617
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readSegement()Lcom/alibaba/fastjson/JSONPath$Segment;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    new-instance v7, Lcom/alibaba/fastjson/JSONPath$RefOpSegement;

    .line 622
    .line 623
    invoke-direct {v7, v1, v3, v4, v6}, Lcom/alibaba/fastjson/JSONPath$RefOpSegement;-><init>(Ljava/lang/String;ZLcom/alibaba/fastjson/JSONPath$Segment;Lcom/alibaba/fastjson/JSONPath$Operator;)V

    .line 624
    .line 625
    .line 626
    iput-boolean v5, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->hasRefSegment:Z

    .line 627
    .line 628
    :goto_14
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 629
    .line 630
    if-ne v1, v14, :cond_31

    .line 631
    .line 632
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 633
    .line 634
    .line 635
    goto :goto_14

    .line 636
    :cond_31
    if-eqz v2, :cond_32

    .line 637
    .line 638
    const/16 v12, 0x29

    .line 639
    .line 640
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 641
    .line 642
    .line 643
    :cond_32
    if-eqz p1, :cond_33

    .line 644
    .line 645
    const/16 v2, 0x5d

    .line 646
    .line 647
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 648
    .line 649
    .line 650
    :cond_33
    return-object v7

    .line 651
    :cond_34
    if-ne v7, v10, :cond_3a

    .line 652
    .line 653
    new-instance v9, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 656
    .line 657
    .line 658
    :goto_15
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 659
    .line 660
    .line 661
    iget-char v4, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 662
    .line 663
    if-ne v4, v10, :cond_38

    .line 664
    .line 665
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 666
    .line 667
    .line 668
    iget-char v4, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 669
    .line 670
    const/16 v5, 0x69

    .line 671
    .line 672
    if-ne v4, v5, :cond_35

    .line 673
    .line 674
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 675
    .line 676
    .line 677
    const/4 v4, 0x2

    .line 678
    goto :goto_16

    .line 679
    :cond_35
    const/4 v4, 0x0

    .line 680
    :goto_16
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-static {v5, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$RegMatchSegement;

    .line 689
    .line 690
    invoke-direct {v5, v1, v3, v4, v6}, Lcom/alibaba/fastjson/JSONPath$RegMatchSegement;-><init>(Ljava/lang/String;ZLjava/util/regex/Pattern;Lcom/alibaba/fastjson/JSONPath$Operator;)V

    .line 691
    .line 692
    .line 693
    if-eqz v2, :cond_36

    .line 694
    .line 695
    const/16 v12, 0x29

    .line 696
    .line 697
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 698
    .line 699
    .line 700
    :cond_36
    if-eqz p1, :cond_37

    .line 701
    .line 702
    const/16 v2, 0x5d

    .line 703
    .line 704
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 705
    .line 706
    .line 707
    :cond_37
    return-object v5

    .line 708
    :cond_38
    if-ne v4, v13, :cond_39

    .line 709
    .line 710
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 711
    .line 712
    .line 713
    iget-char v4, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 714
    .line 715
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    goto :goto_15

    .line 719
    :cond_39
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    goto :goto_15

    .line 723
    :cond_3a
    const/16 v9, 0x6e

    .line 724
    .line 725
    if-ne v7, v9, :cond_42

    .line 726
    .line 727
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readName()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    const-string v7, "null"

    .line 732
    .line 733
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    if-eqz v5, :cond_52

    .line 738
    .line 739
    sget-object v5, Lcom/alibaba/fastjson/JSONPath$Operator;->EQ:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 740
    .line 741
    if-ne v6, v5, :cond_3b

    .line 742
    .line 743
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$NullSegement;

    .line 744
    .line 745
    invoke-direct {v5, v1, v3}, Lcom/alibaba/fastjson/JSONPath$NullSegement;-><init>(Ljava/lang/String;Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_17

    .line 749
    :cond_3b
    sget-object v5, Lcom/alibaba/fastjson/JSONPath$Operator;->NE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 750
    .line 751
    if-ne v6, v5, :cond_3c

    .line 752
    .line 753
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$NotNullSegement;

    .line 754
    .line 755
    invoke-direct {v5, v1, v3}, Lcom/alibaba/fastjson/JSONPath$NotNullSegement;-><init>(Ljava/lang/String;Z)V

    .line 756
    .line 757
    .line 758
    goto :goto_17

    .line 759
    :cond_3c
    move-object/from16 v5, v16

    .line 760
    .line 761
    :goto_17
    if-eqz v5, :cond_3f

    .line 762
    .line 763
    :goto_18
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 764
    .line 765
    if-ne v1, v14, :cond_3d

    .line 766
    .line 767
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 768
    .line 769
    .line 770
    goto :goto_18

    .line 771
    :cond_3d
    if-eq v1, v8, :cond_3e

    .line 772
    .line 773
    if-ne v1, v4, :cond_3f

    .line 774
    .line 775
    :cond_3e
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    :cond_3f
    if-eqz v2, :cond_40

    .line 780
    .line 781
    const/16 v12, 0x29

    .line 782
    .line 783
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 784
    .line 785
    .line 786
    :cond_40
    const/16 v2, 0x5d

    .line 787
    .line 788
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 789
    .line 790
    .line 791
    if-eqz v5, :cond_41

    .line 792
    .line 793
    return-object v5

    .line 794
    :cond_41
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 795
    .line 796
    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 797
    .line 798
    .line 799
    throw v1

    .line 800
    :cond_42
    const/16 v9, 0x74

    .line 801
    .line 802
    if-ne v7, v9, :cond_4a

    .line 803
    .line 804
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readName()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    const-string/jumbo v9, "true"

    .line 809
    .line 810
    .line 811
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    if-eqz v7, :cond_52

    .line 816
    .line 817
    sget-object v7, Lcom/alibaba/fastjson/JSONPath$Operator;->EQ:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 818
    .line 819
    if-ne v6, v7, :cond_43

    .line 820
    .line 821
    new-instance v6, Lcom/alibaba/fastjson/JSONPath$ValueSegment;

    .line 822
    .line 823
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 824
    .line 825
    invoke-direct {v6, v1, v3, v7, v5}, Lcom/alibaba/fastjson/JSONPath$ValueSegment;-><init>(Ljava/lang/String;ZLjava/lang/Object;Z)V

    .line 826
    .line 827
    .line 828
    move-object v5, v6

    .line 829
    goto :goto_19

    .line 830
    :cond_43
    sget-object v5, Lcom/alibaba/fastjson/JSONPath$Operator;->NE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 831
    .line 832
    if-ne v6, v5, :cond_44

    .line 833
    .line 834
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$ValueSegment;

    .line 835
    .line 836
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 837
    .line 838
    const/4 v7, 0x0

    .line 839
    invoke-direct {v5, v1, v3, v6, v7}, Lcom/alibaba/fastjson/JSONPath$ValueSegment;-><init>(Ljava/lang/String;ZLjava/lang/Object;Z)V

    .line 840
    .line 841
    .line 842
    goto :goto_19

    .line 843
    :cond_44
    move-object/from16 v5, v16

    .line 844
    .line 845
    :goto_19
    if-eqz v5, :cond_47

    .line 846
    .line 847
    :goto_1a
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 848
    .line 849
    if-ne v1, v14, :cond_45

    .line 850
    .line 851
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 852
    .line 853
    .line 854
    goto :goto_1a

    .line 855
    :cond_45
    if-eq v1, v8, :cond_46

    .line 856
    .line 857
    if-ne v1, v4, :cond_47

    .line 858
    .line 859
    :cond_46
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    :cond_47
    if-eqz v2, :cond_48

    .line 864
    .line 865
    const/16 v12, 0x29

    .line 866
    .line 867
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 868
    .line 869
    .line 870
    :cond_48
    const/16 v2, 0x5d

    .line 871
    .line 872
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 873
    .line 874
    .line 875
    if-eqz v5, :cond_49

    .line 876
    .line 877
    return-object v5

    .line 878
    :cond_49
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 879
    .line 880
    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 881
    .line 882
    .line 883
    throw v1

    .line 884
    :cond_4a
    const/16 v9, 0x66

    .line 885
    .line 886
    if-ne v7, v9, :cond_52

    .line 887
    .line 888
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readName()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    const-string v9, "false"

    .line 893
    .line 894
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v7

    .line 898
    if-eqz v7, :cond_52

    .line 899
    .line 900
    sget-object v7, Lcom/alibaba/fastjson/JSONPath$Operator;->EQ:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 901
    .line 902
    if-ne v6, v7, :cond_4b

    .line 903
    .line 904
    new-instance v6, Lcom/alibaba/fastjson/JSONPath$ValueSegment;

    .line 905
    .line 906
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 907
    .line 908
    invoke-direct {v6, v1, v3, v7, v5}, Lcom/alibaba/fastjson/JSONPath$ValueSegment;-><init>(Ljava/lang/String;ZLjava/lang/Object;Z)V

    .line 909
    .line 910
    .line 911
    move-object v5, v6

    .line 912
    goto :goto_1b

    .line 913
    :cond_4b
    sget-object v5, Lcom/alibaba/fastjson/JSONPath$Operator;->NE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 914
    .line 915
    if-ne v6, v5, :cond_4c

    .line 916
    .line 917
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$ValueSegment;

    .line 918
    .line 919
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 920
    .line 921
    const/4 v7, 0x0

    .line 922
    invoke-direct {v5, v1, v3, v6, v7}, Lcom/alibaba/fastjson/JSONPath$ValueSegment;-><init>(Ljava/lang/String;ZLjava/lang/Object;Z)V

    .line 923
    .line 924
    .line 925
    goto :goto_1b

    .line 926
    :cond_4c
    move-object/from16 v5, v16

    .line 927
    .line 928
    :goto_1b
    if-eqz v5, :cond_4f

    .line 929
    .line 930
    :goto_1c
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 931
    .line 932
    if-ne v1, v14, :cond_4d

    .line 933
    .line 934
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 935
    .line 936
    .line 937
    goto :goto_1c

    .line 938
    :cond_4d
    if-eq v1, v8, :cond_4e

    .line 939
    .line 940
    if-ne v1, v4, :cond_4f

    .line 941
    .line 942
    :cond_4e
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    :cond_4f
    if-eqz v2, :cond_50

    .line 947
    .line 948
    const/16 v12, 0x29

    .line 949
    .line 950
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 951
    .line 952
    .line 953
    :cond_50
    const/16 v2, 0x5d

    .line 954
    .line 955
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 956
    .line 957
    .line 958
    if-eqz v5, :cond_51

    .line 959
    .line 960
    return-object v5

    .line 961
    :cond_51
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 962
    .line 963
    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 964
    .line 965
    .line 966
    throw v1

    .line 967
    :cond_52
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 968
    .line 969
    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 970
    .line 971
    .line 972
    throw v1

    .line 973
    :goto_1d
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readString()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v7

    .line 977
    sget-object v9, Lcom/alibaba/fastjson/JSONPath$Operator;->RLIKE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 978
    .line 979
    if-ne v6, v9, :cond_53

    .line 980
    .line 981
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$RlikeSegement;

    .line 982
    .line 983
    const/4 v6, 0x0

    .line 984
    invoke-direct {v5, v1, v3, v7, v6}, Lcom/alibaba/fastjson/JSONPath$RlikeSegement;-><init>(Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 985
    .line 986
    .line 987
    goto/16 :goto_26

    .line 988
    .line 989
    :cond_53
    sget-object v9, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_RLIKE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 990
    .line 991
    if-ne v6, v9, :cond_54

    .line 992
    .line 993
    new-instance v6, Lcom/alibaba/fastjson/JSONPath$RlikeSegement;

    .line 994
    .line 995
    invoke-direct {v6, v1, v3, v7, v5}, Lcom/alibaba/fastjson/JSONPath$RlikeSegement;-><init>(Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 996
    .line 997
    .line 998
    :goto_1e
    move-object v5, v6

    .line 999
    goto/16 :goto_26

    .line 1000
    .line 1001
    :cond_54
    sget-object v9, Lcom/alibaba/fastjson/JSONPath$Operator;->LIKE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1002
    .line 1003
    if-eq v6, v9, :cond_56

    .line 1004
    .line 1005
    sget-object v9, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_LIKE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1006
    .line 1007
    if-ne v6, v9, :cond_55

    .line 1008
    .line 1009
    goto :goto_1f

    .line 1010
    :cond_55
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$StringOpSegement;

    .line 1011
    .line 1012
    invoke-direct {v5, v1, v3, v7, v6}, Lcom/alibaba/fastjson/JSONPath$StringOpSegement;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/alibaba/fastjson/JSONPath$Operator;)V

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_26

    .line 1016
    .line 1017
    :cond_56
    :goto_1f
    const-string v9, "%%"

    .line 1018
    .line 1019
    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1020
    .line 1021
    .line 1022
    move-result v10

    .line 1023
    const-string v12, "%"

    .line 1024
    .line 1025
    if-eq v10, v11, :cond_57

    .line 1026
    .line 1027
    invoke-virtual {v7, v9, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v7

    .line 1031
    goto :goto_1f

    .line 1032
    :cond_57
    sget-object v9, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_LIKE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1033
    .line 1034
    if-ne v6, v9, :cond_58

    .line 1035
    .line 1036
    move/from16 v23, v5

    .line 1037
    .line 1038
    goto :goto_20

    .line 1039
    :cond_58
    const/16 v23, 0x0

    .line 1040
    .line 1041
    :goto_20
    const/16 v9, 0x25

    .line 1042
    .line 1043
    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(I)I

    .line 1044
    .line 1045
    .line 1046
    move-result v10

    .line 1047
    if-ne v10, v11, :cond_5a

    .line 1048
    .line 1049
    sget-object v5, Lcom/alibaba/fastjson/JSONPath$Operator;->LIKE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1050
    .line 1051
    if-ne v6, v5, :cond_59

    .line 1052
    .line 1053
    sget-object v5, Lcom/alibaba/fastjson/JSONPath$Operator;->EQ:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1054
    .line 1055
    goto :goto_21

    .line 1056
    :cond_59
    sget-object v5, Lcom/alibaba/fastjson/JSONPath$Operator;->NE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1057
    .line 1058
    :goto_21
    new-instance v6, Lcom/alibaba/fastjson/JSONPath$StringOpSegement;

    .line 1059
    .line 1060
    invoke-direct {v6, v1, v3, v7, v5}, Lcom/alibaba/fastjson/JSONPath$StringOpSegement;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/alibaba/fastjson/JSONPath$Operator;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_1e

    .line 1064
    :cond_5a
    invoke-virtual {v7, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6

    .line 1068
    if-nez v10, :cond_5d

    .line 1069
    .line 1070
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1071
    .line 1072
    .line 1073
    move-result v10

    .line 1074
    sub-int/2addr v10, v5

    .line 1075
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    .line 1076
    .line 1077
    .line 1078
    move-result v7

    .line 1079
    if-ne v7, v9, :cond_5b

    .line 1080
    .line 1081
    array-length v7, v6

    .line 1082
    sub-int/2addr v7, v5

    .line 1083
    new-array v9, v7, [Ljava/lang/String;

    .line 1084
    .line 1085
    const/4 v10, 0x0

    .line 1086
    invoke-static {v6, v5, v9, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v22, v9

    .line 1090
    .line 1091
    :goto_22
    move-object/from16 v20, v16

    .line 1092
    .line 1093
    move-object/from16 v21, v20

    .line 1094
    .line 1095
    goto :goto_25

    .line 1096
    :cond_5b
    const/4 v10, 0x0

    .line 1097
    array-length v7, v6

    .line 1098
    sub-int/2addr v7, v5

    .line 1099
    aget-object v7, v6, v7

    .line 1100
    .line 1101
    array-length v9, v6

    .line 1102
    const/4 v11, 0x2

    .line 1103
    if-le v9, v11, :cond_5c

    .line 1104
    .line 1105
    array-length v9, v6

    .line 1106
    sub-int/2addr v9, v11

    .line 1107
    new-array v11, v9, [Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-static {v6, v5, v11, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1110
    .line 1111
    .line 1112
    :goto_23
    move-object/from16 v21, v7

    .line 1113
    .line 1114
    move-object/from16 v22, v11

    .line 1115
    .line 1116
    move-object/from16 v20, v16

    .line 1117
    .line 1118
    goto :goto_25

    .line 1119
    :cond_5c
    move-object/from16 v21, v7

    .line 1120
    .line 1121
    move-object/from16 v20, v16

    .line 1122
    .line 1123
    move-object/from16 v22, v20

    .line 1124
    .line 1125
    goto :goto_25

    .line 1126
    :cond_5d
    const/4 v10, 0x0

    .line 1127
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1128
    .line 1129
    .line 1130
    move-result v11

    .line 1131
    sub-int/2addr v11, v5

    .line 1132
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    .line 1133
    .line 1134
    .line 1135
    move-result v7

    .line 1136
    if-ne v7, v9, :cond_5f

    .line 1137
    .line 1138
    array-length v7, v6

    .line 1139
    if-ne v7, v5, :cond_5e

    .line 1140
    .line 1141
    aget-object v5, v6, v10

    .line 1142
    .line 1143
    :goto_24
    move-object/from16 v20, v5

    .line 1144
    .line 1145
    move-object/from16 v21, v16

    .line 1146
    .line 1147
    move-object/from16 v22, v21

    .line 1148
    .line 1149
    goto :goto_25

    .line 1150
    :cond_5e
    move-object/from16 v22, v6

    .line 1151
    .line 1152
    goto :goto_22

    .line 1153
    :cond_5f
    array-length v7, v6

    .line 1154
    if-ne v7, v5, :cond_60

    .line 1155
    .line 1156
    aget-object v5, v6, v10

    .line 1157
    .line 1158
    goto :goto_24

    .line 1159
    :cond_60
    array-length v7, v6

    .line 1160
    const/4 v11, 0x2

    .line 1161
    if-ne v7, v11, :cond_61

    .line 1162
    .line 1163
    aget-object v7, v6, v10

    .line 1164
    .line 1165
    aget-object v5, v6, v5

    .line 1166
    .line 1167
    move-object/from16 v21, v5

    .line 1168
    .line 1169
    move-object/from16 v20, v7

    .line 1170
    .line 1171
    move-object/from16 v22, v16

    .line 1172
    .line 1173
    goto :goto_25

    .line 1174
    :cond_61
    aget-object v16, v6, v10

    .line 1175
    .line 1176
    array-length v7, v6

    .line 1177
    sub-int/2addr v7, v5

    .line 1178
    aget-object v7, v6, v7

    .line 1179
    .line 1180
    array-length v9, v6

    .line 1181
    sub-int/2addr v9, v11

    .line 1182
    new-array v11, v9, [Ljava/lang/String;

    .line 1183
    .line 1184
    invoke-static {v6, v5, v11, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_23

    .line 1188
    :goto_25
    new-instance v17, Lcom/alibaba/fastjson/JSONPath$MatchSegement;

    .line 1189
    .line 1190
    move-object/from16 v18, v1

    .line 1191
    .line 1192
    move/from16 v19, v3

    .line 1193
    .line 1194
    invoke-direct/range {v17 .. v23}, Lcom/alibaba/fastjson/JSONPath$MatchSegement;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v5, v17

    .line 1198
    .line 1199
    :goto_26
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 1200
    .line 1201
    if-ne v1, v14, :cond_62

    .line 1202
    .line 1203
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_26

    .line 1207
    :cond_62
    if-eq v1, v8, :cond_63

    .line 1208
    .line 1209
    if-ne v1, v4, :cond_64

    .line 1210
    .line 1211
    :cond_63
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v5

    .line 1215
    :cond_64
    if-eqz v2, :cond_65

    .line 1216
    .line 1217
    const/16 v12, 0x29

    .line 1218
    .line 1219
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1220
    .line 1221
    .line 1222
    :cond_65
    if-eqz p1, :cond_66

    .line 1223
    .line 1224
    const/16 v2, 0x5d

    .line 1225
    .line 1226
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1227
    .line 1228
    .line 1229
    :cond_66
    return-object v5

    .line 1230
    :goto_27
    sget-object v7, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_IN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1231
    .line 1232
    if-ne v6, v7, :cond_67

    .line 1233
    .line 1234
    move v7, v5

    .line 1235
    :goto_28
    const/16 v15, 0x28

    .line 1236
    .line 1237
    goto :goto_29

    .line 1238
    :cond_67
    const/4 v7, 0x0

    .line 1239
    goto :goto_28

    .line 1240
    :goto_29
    invoke-virtual {v0, v15}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1241
    .line 1242
    .line 1243
    new-instance v9, Lcom/alibaba/fastjson/JSONArray;

    .line 1244
    .line 1245
    invoke-direct {v9}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readValue()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v6

    .line 1252
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    :goto_2a
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 1256
    .line 1257
    .line 1258
    iget-char v6, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 1259
    .line 1260
    const/16 v10, 0x2c

    .line 1261
    .line 1262
    if-eq v6, v10, :cond_96

    .line 1263
    .line 1264
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v6

    .line 1268
    move v10, v5

    .line 1269
    move v11, v10

    .line 1270
    move v12, v11

    .line 1271
    :cond_68
    :goto_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v13

    .line 1275
    if-eqz v13, :cond_6b

    .line 1276
    .line 1277
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v13

    .line 1281
    if-nez v13, :cond_69

    .line 1282
    .line 1283
    if-eqz v10, :cond_68

    .line 1284
    .line 1285
    const/4 v10, 0x0

    .line 1286
    goto :goto_2b

    .line 1287
    :cond_69
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v13

    .line 1291
    if-eqz v10, :cond_6a

    .line 1292
    .line 1293
    const-class v15, Ljava/lang/Byte;

    .line 1294
    .line 1295
    if-eq v13, v15, :cond_6a

    .line 1296
    .line 1297
    const-class v15, Ljava/lang/Short;

    .line 1298
    .line 1299
    if-eq v13, v15, :cond_6a

    .line 1300
    .line 1301
    const-class v15, Ljava/lang/Integer;

    .line 1302
    .line 1303
    if-eq v13, v15, :cond_6a

    .line 1304
    .line 1305
    const-class v15, Ljava/lang/Long;

    .line 1306
    .line 1307
    if-eq v13, v15, :cond_6a

    .line 1308
    .line 1309
    const/4 v10, 0x0

    .line 1310
    const/4 v12, 0x0

    .line 1311
    :cond_6a
    if-eqz v11, :cond_68

    .line 1312
    .line 1313
    const-class v15, Ljava/lang/String;

    .line 1314
    .line 1315
    if-eq v13, v15, :cond_68

    .line 1316
    .line 1317
    const/4 v11, 0x0

    .line 1318
    goto :goto_2b

    .line 1319
    :cond_6b
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1320
    .line 1321
    .line 1322
    move-result v6

    .line 1323
    if-ne v6, v5, :cond_72

    .line 1324
    .line 1325
    const/4 v6, 0x0

    .line 1326
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v13

    .line 1330
    if-nez v13, :cond_72

    .line 1331
    .line 1332
    if-eqz v7, :cond_6c

    .line 1333
    .line 1334
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$NotNullSegement;

    .line 1335
    .line 1336
    invoke-direct {v5, v1, v3}, Lcom/alibaba/fastjson/JSONPath$NotNullSegement;-><init>(Ljava/lang/String;Z)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_2c

    .line 1340
    :cond_6c
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$NullSegement;

    .line 1341
    .line 1342
    invoke-direct {v5, v1, v3}, Lcom/alibaba/fastjson/JSONPath$NullSegement;-><init>(Ljava/lang/String;Z)V

    .line 1343
    .line 1344
    .line 1345
    :goto_2c
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 1346
    .line 1347
    if-ne v1, v14, :cond_6d

    .line 1348
    .line 1349
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_2c

    .line 1353
    :cond_6d
    if-eq v1, v8, :cond_6f

    .line 1354
    .line 1355
    if-ne v1, v4, :cond_6e

    .line 1356
    .line 1357
    goto :goto_2e

    .line 1358
    :cond_6e
    :goto_2d
    const/16 v12, 0x29

    .line 1359
    .line 1360
    goto :goto_2f

    .line 1361
    :cond_6f
    :goto_2e
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    goto :goto_2d

    .line 1366
    :goto_2f
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1367
    .line 1368
    .line 1369
    if-eqz v2, :cond_70

    .line 1370
    .line 1371
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1372
    .line 1373
    .line 1374
    :cond_70
    if-eqz p1, :cond_71

    .line 1375
    .line 1376
    const/16 v2, 0x5d

    .line 1377
    .line 1378
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1379
    .line 1380
    .line 1381
    :cond_71
    return-object v5

    .line 1382
    :cond_72
    if-eqz v10, :cond_80

    .line 1383
    .line 1384
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1385
    .line 1386
    .line 1387
    move-result v6

    .line 1388
    if-ne v6, v5, :cond_79

    .line 1389
    .line 1390
    const/4 v6, 0x0

    .line 1391
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v5

    .line 1395
    check-cast v5, Ljava/lang/Number;

    .line 1396
    .line 1397
    invoke-static {v5}, Lcom/alibaba/fastjson/util/TypeUtils;->longExtractValue(Ljava/lang/Number;)J

    .line 1398
    .line 1399
    .line 1400
    move-result-wide v20

    .line 1401
    if-eqz v7, :cond_73

    .line 1402
    .line 1403
    sget-object v5, Lcom/alibaba/fastjson/JSONPath$Operator;->NE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1404
    .line 1405
    :goto_30
    move-object/from16 v22, v5

    .line 1406
    .line 1407
    goto :goto_31

    .line 1408
    :cond_73
    sget-object v5, Lcom/alibaba/fastjson/JSONPath$Operator;->EQ:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1409
    .line 1410
    goto :goto_30

    .line 1411
    :goto_31
    new-instance v17, Lcom/alibaba/fastjson/JSONPath$IntOpSegement;

    .line 1412
    .line 1413
    move-object/from16 v18, v1

    .line 1414
    .line 1415
    move/from16 v19, v3

    .line 1416
    .line 1417
    invoke-direct/range {v17 .. v22}, Lcom/alibaba/fastjson/JSONPath$IntOpSegement;-><init>(Ljava/lang/String;ZJLcom/alibaba/fastjson/JSONPath$Operator;)V

    .line 1418
    .line 1419
    .line 1420
    move-object/from16 v1, v17

    .line 1421
    .line 1422
    :goto_32
    iget-char v3, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 1423
    .line 1424
    if-ne v3, v14, :cond_74

    .line 1425
    .line 1426
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_32

    .line 1430
    :cond_74
    if-eq v3, v8, :cond_76

    .line 1431
    .line 1432
    if-ne v3, v4, :cond_75

    .line 1433
    .line 1434
    goto :goto_34

    .line 1435
    :cond_75
    move-object/from16 v17, v1

    .line 1436
    .line 1437
    :goto_33
    const/16 v12, 0x29

    .line 1438
    .line 1439
    goto :goto_35

    .line 1440
    :cond_76
    :goto_34
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v17

    .line 1444
    goto :goto_33

    .line 1445
    :goto_35
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1446
    .line 1447
    .line 1448
    if-eqz v2, :cond_77

    .line 1449
    .line 1450
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1451
    .line 1452
    .line 1453
    :cond_77
    if-eqz p1, :cond_78

    .line 1454
    .line 1455
    const/16 v2, 0x5d

    .line 1456
    .line 1457
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1458
    .line 1459
    .line 1460
    :cond_78
    return-object v17

    .line 1461
    :cond_79
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1462
    .line 1463
    .line 1464
    move-result v5

    .line 1465
    new-array v6, v5, [J

    .line 1466
    .line 1467
    const/4 v10, 0x0

    .line 1468
    :goto_36
    if-ge v10, v5, :cond_7a

    .line 1469
    .line 1470
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v11

    .line 1474
    check-cast v11, Ljava/lang/Number;

    .line 1475
    .line 1476
    invoke-static {v11}, Lcom/alibaba/fastjson/util/TypeUtils;->longExtractValue(Ljava/lang/Number;)J

    .line 1477
    .line 1478
    .line 1479
    move-result-wide v11

    .line 1480
    aput-wide v11, v6, v10

    .line 1481
    .line 1482
    add-int/lit8 v10, v10, 0x1

    .line 1483
    .line 1484
    goto :goto_36

    .line 1485
    :cond_7a
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$IntInSegement;

    .line 1486
    .line 1487
    invoke-direct {v5, v1, v3, v6, v7}, Lcom/alibaba/fastjson/JSONPath$IntInSegement;-><init>(Ljava/lang/String;Z[JZ)V

    .line 1488
    .line 1489
    .line 1490
    :goto_37
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 1491
    .line 1492
    if-ne v1, v14, :cond_7b

    .line 1493
    .line 1494
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_37

    .line 1498
    :cond_7b
    if-eq v1, v8, :cond_7d

    .line 1499
    .line 1500
    if-ne v1, v4, :cond_7c

    .line 1501
    .line 1502
    goto :goto_39

    .line 1503
    :cond_7c
    :goto_38
    const/16 v12, 0x29

    .line 1504
    .line 1505
    goto :goto_3a

    .line 1506
    :cond_7d
    :goto_39
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v5

    .line 1510
    goto :goto_38

    .line 1511
    :goto_3a
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1512
    .line 1513
    .line 1514
    if-eqz v2, :cond_7e

    .line 1515
    .line 1516
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1517
    .line 1518
    .line 1519
    :cond_7e
    if-eqz p1, :cond_7f

    .line 1520
    .line 1521
    const/16 v2, 0x5d

    .line 1522
    .line 1523
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1524
    .line 1525
    .line 1526
    :cond_7f
    return-object v5

    .line 1527
    :cond_80
    if-eqz v11, :cond_8d

    .line 1528
    .line 1529
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1530
    .line 1531
    .line 1532
    move-result v6

    .line 1533
    if-ne v6, v5, :cond_87

    .line 1534
    .line 1535
    const/4 v10, 0x0

    .line 1536
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v5

    .line 1540
    check-cast v5, Ljava/lang/String;

    .line 1541
    .line 1542
    if-eqz v7, :cond_81

    .line 1543
    .line 1544
    sget-object v6, Lcom/alibaba/fastjson/JSONPath$Operator;->NE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1545
    .line 1546
    goto :goto_3b

    .line 1547
    :cond_81
    sget-object v6, Lcom/alibaba/fastjson/JSONPath$Operator;->EQ:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1548
    .line 1549
    :goto_3b
    new-instance v7, Lcom/alibaba/fastjson/JSONPath$StringOpSegement;

    .line 1550
    .line 1551
    invoke-direct {v7, v1, v3, v5, v6}, Lcom/alibaba/fastjson/JSONPath$StringOpSegement;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/alibaba/fastjson/JSONPath$Operator;)V

    .line 1552
    .line 1553
    .line 1554
    :goto_3c
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 1555
    .line 1556
    if-ne v1, v14, :cond_82

    .line 1557
    .line 1558
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_3c

    .line 1562
    :cond_82
    if-eq v1, v8, :cond_84

    .line 1563
    .line 1564
    if-ne v1, v4, :cond_83

    .line 1565
    .line 1566
    goto :goto_3e

    .line 1567
    :cond_83
    :goto_3d
    const/16 v12, 0x29

    .line 1568
    .line 1569
    goto :goto_3f

    .line 1570
    :cond_84
    :goto_3e
    invoke-virtual {v0, v7}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v7

    .line 1574
    goto :goto_3d

    .line 1575
    :goto_3f
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1576
    .line 1577
    .line 1578
    if-eqz v2, :cond_85

    .line 1579
    .line 1580
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1581
    .line 1582
    .line 1583
    :cond_85
    if-eqz p1, :cond_86

    .line 1584
    .line 1585
    const/16 v2, 0x5d

    .line 1586
    .line 1587
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1588
    .line 1589
    .line 1590
    :cond_86
    return-object v7

    .line 1591
    :cond_87
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1592
    .line 1593
    .line 1594
    move-result v5

    .line 1595
    new-array v5, v5, [Ljava/lang/String;

    .line 1596
    .line 1597
    invoke-interface {v9, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    new-instance v6, Lcom/alibaba/fastjson/JSONPath$StringInSegement;

    .line 1601
    .line 1602
    invoke-direct {v6, v1, v3, v5, v7}, Lcom/alibaba/fastjson/JSONPath$StringInSegement;-><init>(Ljava/lang/String;Z[Ljava/lang/String;Z)V

    .line 1603
    .line 1604
    .line 1605
    :goto_40
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 1606
    .line 1607
    if-ne v1, v14, :cond_88

    .line 1608
    .line 1609
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_40

    .line 1613
    :cond_88
    if-eq v1, v8, :cond_8a

    .line 1614
    .line 1615
    if-ne v1, v4, :cond_89

    .line 1616
    .line 1617
    goto :goto_42

    .line 1618
    :cond_89
    :goto_41
    const/16 v12, 0x29

    .line 1619
    .line 1620
    goto :goto_43

    .line 1621
    :cond_8a
    :goto_42
    invoke-virtual {v0, v6}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v6

    .line 1625
    goto :goto_41

    .line 1626
    :goto_43
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1627
    .line 1628
    .line 1629
    if-eqz v2, :cond_8b

    .line 1630
    .line 1631
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1632
    .line 1633
    .line 1634
    :cond_8b
    if-eqz p1, :cond_8c

    .line 1635
    .line 1636
    const/16 v2, 0x5d

    .line 1637
    .line 1638
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1639
    .line 1640
    .line 1641
    :cond_8c
    return-object v6

    .line 1642
    :cond_8d
    const/4 v10, 0x0

    .line 1643
    if-eqz v12, :cond_95

    .line 1644
    .line 1645
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1646
    .line 1647
    .line 1648
    move-result v5

    .line 1649
    new-array v6, v5, [Ljava/lang/Long;

    .line 1650
    .line 1651
    :goto_44
    if-ge v10, v5, :cond_8f

    .line 1652
    .line 1653
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v11

    .line 1657
    check-cast v11, Ljava/lang/Number;

    .line 1658
    .line 1659
    if-eqz v11, :cond_8e

    .line 1660
    .line 1661
    invoke-static {v11}, Lcom/alibaba/fastjson/util/TypeUtils;->longExtractValue(Ljava/lang/Number;)J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v11

    .line 1665
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v11

    .line 1669
    aput-object v11, v6, v10

    .line 1670
    .line 1671
    :cond_8e
    add-int/lit8 v10, v10, 0x1

    .line 1672
    .line 1673
    goto :goto_44

    .line 1674
    :cond_8f
    new-instance v5, Lcom/alibaba/fastjson/JSONPath$IntObjInSegement;

    .line 1675
    .line 1676
    invoke-direct {v5, v1, v3, v6, v7}, Lcom/alibaba/fastjson/JSONPath$IntObjInSegement;-><init>(Ljava/lang/String;Z[Ljava/lang/Long;Z)V

    .line 1677
    .line 1678
    .line 1679
    :goto_45
    iget-char v1, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 1680
    .line 1681
    if-ne v1, v14, :cond_90

    .line 1682
    .line 1683
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 1684
    .line 1685
    .line 1686
    goto :goto_45

    .line 1687
    :cond_90
    if-eq v1, v8, :cond_92

    .line 1688
    .line 1689
    if-ne v1, v4, :cond_91

    .line 1690
    .line 1691
    goto :goto_47

    .line 1692
    :cond_91
    :goto_46
    const/16 v12, 0x29

    .line 1693
    .line 1694
    goto :goto_48

    .line 1695
    :cond_92
    :goto_47
    invoke-virtual {v0, v5}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->filterRest(Lcom/alibaba/fastjson/JSONPath$Filter;)Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v5

    .line 1699
    goto :goto_46

    .line 1700
    :goto_48
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1701
    .line 1702
    .line 1703
    if-eqz v2, :cond_93

    .line 1704
    .line 1705
    invoke-virtual {v0, v12}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1706
    .line 1707
    .line 1708
    :cond_93
    if-eqz p1, :cond_94

    .line 1709
    .line 1710
    const/16 v11, 0x5d

    .line 1711
    .line 1712
    invoke-virtual {v0, v11}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 1713
    .line 1714
    .line 1715
    :cond_94
    return-object v5

    .line 1716
    :cond_95
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 1717
    .line 1718
    invoke-direct {v1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 1719
    .line 1720
    .line 1721
    throw v1

    .line 1722
    :cond_96
    const/4 v10, 0x0

    .line 1723
    const/16 v11, 0x5d

    .line 1724
    .line 1725
    const/16 v12, 0x29

    .line 1726
    .line 1727
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readValue()Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v6

    .line 1734
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1735
    .line 1736
    .line 1737
    goto/16 :goto_2a

    .line 1738
    .line 1739
    :goto_49
    sget-object v2, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_BETWEEN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 1740
    .line 1741
    if-ne v6, v2, :cond_97

    .line 1742
    .line 1743
    move/from16 v24, v5

    .line 1744
    .line 1745
    goto :goto_4a

    .line 1746
    :cond_97
    move/from16 v24, v10

    .line 1747
    .line 1748
    :goto_4a
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readValue()Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v2

    .line 1752
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readName()Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v4

    .line 1756
    const-string v5, "and"

    .line 1757
    .line 1758
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v4

    .line 1762
    if-eqz v4, :cond_9a

    .line 1763
    .line 1764
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readValue()Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v4

    .line 1768
    if-eqz v2, :cond_99

    .line 1769
    .line 1770
    if-eqz v4, :cond_99

    .line 1771
    .line 1772
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v5

    .line 1776
    invoke-static {v5}, Lcom/alibaba/fastjson/JSONPath;->isInt(Ljava/lang/Class;)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v5

    .line 1780
    if-eqz v5, :cond_98

    .line 1781
    .line 1782
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v5

    .line 1786
    invoke-static {v5}, Lcom/alibaba/fastjson/JSONPath;->isInt(Ljava/lang/Class;)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v5

    .line 1790
    if-eqz v5, :cond_98

    .line 1791
    .line 1792
    new-instance v17, Lcom/alibaba/fastjson/JSONPath$IntBetweenSegement;

    .line 1793
    .line 1794
    check-cast v2, Ljava/lang/Number;

    .line 1795
    .line 1796
    invoke-static {v2}, Lcom/alibaba/fastjson/util/TypeUtils;->longExtractValue(Ljava/lang/Number;)J

    .line 1797
    .line 1798
    .line 1799
    move-result-wide v20

    .line 1800
    check-cast v4, Ljava/lang/Number;

    .line 1801
    .line 1802
    invoke-static {v4}, Lcom/alibaba/fastjson/util/TypeUtils;->longExtractValue(Ljava/lang/Number;)J

    .line 1803
    .line 1804
    .line 1805
    move-result-wide v22

    .line 1806
    move-object/from16 v18, v1

    .line 1807
    .line 1808
    move/from16 v19, v3

    .line 1809
    .line 1810
    invoke-direct/range {v17 .. v24}, Lcom/alibaba/fastjson/JSONPath$IntBetweenSegement;-><init>(Ljava/lang/String;ZJJZ)V

    .line 1811
    .line 1812
    .line 1813
    return-object v17

    .line 1814
    :cond_98
    new-instance v1, Lcom/alibaba/fastjson/JSONPathException;

    .line 1815
    .line 1816
    iget-object v2, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 1817
    .line 1818
    invoke-direct {v1, v2}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    throw v1

    .line 1822
    :cond_99
    new-instance v1, Lcom/alibaba/fastjson/JSONPathException;

    .line 1823
    .line 1824
    iget-object v2, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 1825
    .line 1826
    invoke-direct {v1, v2}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    throw v1

    .line 1830
    :cond_9a
    new-instance v1, Lcom/alibaba/fastjson/JSONPathException;

    .line 1831
    .line 1832
    iget-object v2, v0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 1833
    .line 1834
    invoke-direct {v1, v2}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    throw v1
.end method

.method public readDoubleValue(J)D
    .locals 3

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 6
    .line 7
    .line 8
    :goto_0
    iget-char v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 9
    .line 10
    const/16 v2, 0x30

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x39

    .line 15
    .line 16
    if-gt v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    long-to-double p1, p1

    .line 37
    add-double/2addr v0, p1

    .line 38
    return-wide v0
.end method

.method public readLongValue()J
    .locals 3

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iget-char v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 6
    .line 7
    const/16 v2, 0x2b

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x2d

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-char v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 19
    .line 20
    const/16 v2, 0x30

    .line 21
    .line 22
    if-lt v1, v2, :cond_2

    .line 23
    .line 24
    const/16 v2, 0x39

    .line 25
    .line 26
    if-gt v1, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    return-wide v0
.end method

.method public readName()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 2
    .line 3
    .line 4
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 5
    .line 6
    const/16 v1, 0x5c

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/alibaba/fastjson/JSONPathException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "illeal jsonpath syntax. "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_5

    .line 49
    .line 50
    iget-char v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 51
    .line 52
    if-ne v2, v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 55
    .line 56
    .line 57
    iget-char v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v2}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iget-char v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    iget-char v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iget-char v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

.method public readOp()Lcom/alibaba/fastjson/JSONPath$Operator;
    .locals 6

    .line 1
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 2
    .line 3
    const/16 v1, 0x3d

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 8
    .line 9
    .line 10
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 11
    .line 12
    const/16 v2, 0x7e

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->REG_MATCH:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->EQ:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->EQ:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 v2, 0x21

    .line 34
    .line 35
    if-ne v0, v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->NE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/16 v2, 0x3c

    .line 47
    .line 48
    if-ne v0, v2, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 51
    .line 52
    .line 53
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 54
    .line 55
    if-ne v0, v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->LE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->LT:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    const/16 v2, 0x3e

    .line 67
    .line 68
    if-ne v0, v2, :cond_7

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 71
    .line 72
    .line 73
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 74
    .line 75
    if-ne v0, v1, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->GE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->GT:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_7
    const/4 v0, 0x0

    .line 87
    :goto_0
    if-nez v0, :cond_12

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "not"

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const-string v2, "between"

    .line 100
    .line 101
    const-string v3, "in"

    .line 102
    .line 103
    const-string v4, "rlike"

    .line 104
    .line 105
    const-string v5, "like"

    .line 106
    .line 107
    if-eqz v1, :cond_c

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_LIKE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_8
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_RLIKE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_a

    .line 139
    .line 140
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_IN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_a
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_b

    .line 148
    .line 149
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_BETWEEN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_c
    const-string v1, "nin"

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_d

    .line 165
    .line 166
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->NOT_IN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_d
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_e

    .line 174
    .line 175
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->LIKE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_e
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_f

    .line 183
    .line 184
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->RLIKE:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_f
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_10

    .line 192
    .line 193
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->IN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_10
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_11

    .line 201
    .line 202
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$Operator;->BETWEEN:Lcom/alibaba/fastjson/JSONPath$Operator;

    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_11
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_12
    return-object v0
.end method

.method public readSegement()Lcom/alibaba/fastjson/JSONPath$Segment;
    .locals 9

    .line 1
    iget v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->level:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 16
    .line 17
    invoke-static {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isDigitFirst(C)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x30

    .line 26
    .line 27
    new-instance v1, Lcom/alibaba/fastjson/JSONPath$ArrayAccessSegment;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/JSONPath$ArrayAccessSegment;-><init>(I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 34
    .line 35
    const/16 v3, 0x61

    .line 36
    .line 37
    if-lt v0, v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x7a

    .line 40
    .line 41
    if-le v0, v3, :cond_2

    .line 42
    .line 43
    :cond_1
    const/16 v3, 0x41

    .line 44
    .line 45
    if-lt v0, v3, :cond_3

    .line 46
    .line 47
    const/16 v3, 0x5a

    .line 48
    .line 49
    if-gt v0, v3, :cond_3

    .line 50
    .line 51
    :cond_2
    new-instance v1, Lcom/alibaba/fastjson/JSONPath$PropertySegment;

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v1, v0, v2}, Lcom/alibaba/fastjson/JSONPath$PropertySegment;-><init>(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1d

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 68
    .line 69
    .line 70
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 71
    .line 72
    const/16 v3, 0x24

    .line 73
    .line 74
    const/16 v4, 0x3f

    .line 75
    .line 76
    if-ne v0, v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 82
    .line 83
    .line 84
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 85
    .line 86
    if-ne v0, v4, :cond_3

    .line 87
    .line 88
    new-instance v0, Lcom/alibaba/fastjson/JSONPath$FilterSegment;

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->parseArrayAccessFilter(Z)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONPath$FilterSegment;-><init>(Lcom/alibaba/fastjson/JSONPath$Filter;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_4
    const-string v3, "not support jsonpath : "

    .line 101
    .line 102
    const/16 v5, 0x5b

    .line 103
    .line 104
    const/16 v6, 0x2e

    .line 105
    .line 106
    if-eq v0, v6, :cond_9

    .line 107
    .line 108
    const/16 v7, 0x2f

    .line 109
    .line 110
    if-ne v0, v7, :cond_5

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    if-ne v0, v5, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->parseArrayAccess(Z)Lcom/alibaba/fastjson/JSONPath$Segment;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :cond_6
    iget v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->level:I

    .line 121
    .line 122
    if-nez v1, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lcom/alibaba/fastjson/JSONPath$PropertySegment;

    .line 129
    .line 130
    invoke-direct {v1, v0, v2}, Lcom/alibaba/fastjson/JSONPath$PropertySegment;-><init>(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_7
    if-ne v0, v4, :cond_8

    .line 135
    .line 136
    new-instance v0, Lcom/alibaba/fastjson/JSONPath$FilterSegment;

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->parseArrayAccessFilter(Z)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/alibaba/fastjson/JSONPath$Filter;

    .line 143
    .line 144
    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONPath$FilterSegment;-><init>(Lcom/alibaba/fastjson/JSONPath$Filter;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_8
    new-instance v0, Lcom/alibaba/fastjson/JSONPathException;

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_9
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 169
    .line 170
    .line 171
    const/16 v4, 0x2a

    .line 172
    .line 173
    if-ne v0, v6, :cond_b

    .line 174
    .line 175
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 176
    .line 177
    if-ne v0, v6, :cond_b

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget v7, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 189
    .line 190
    add-int/lit8 v8, v7, 0x3

    .line 191
    .line 192
    if-le v0, v8, :cond_a

    .line 193
    .line 194
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 195
    .line 196
    if-ne v0, v5, :cond_a

    .line 197
    .line 198
    iget-object v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-ne v0, v4, :cond_a

    .line 205
    .line 206
    iget-object v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 207
    .line 208
    iget v7, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 209
    .line 210
    add-int/2addr v7, v1

    .line 211
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    const/16 v7, 0x5d

    .line 216
    .line 217
    if-ne v0, v7, :cond_a

    .line 218
    .line 219
    iget-object v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 220
    .line 221
    iget v7, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 222
    .line 223
    add-int/lit8 v7, v7, 0x2

    .line 224
    .line 225
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-ne v0, v6, :cond_a

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 241
    .line 242
    .line 243
    :cond_a
    move v0, v1

    .line 244
    goto :goto_1

    .line 245
    :cond_b
    move v0, v2

    .line 246
    :goto_1
    iget-char v6, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 247
    .line 248
    if-eq v6, v4, :cond_18

    .line 249
    .line 250
    if-eqz v0, :cond_c

    .line 251
    .line 252
    if-ne v6, v5, :cond_c

    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :cond_c
    invoke-static {v6}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isDigitFirst(C)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_d

    .line 261
    .line 262
    invoke-virtual {p0, v2}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->parseArrayAccess(Z)Lcom/alibaba/fastjson/JSONPath$Segment;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :cond_d
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-char v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 272
    .line 273
    const/16 v4, 0x28

    .line 274
    .line 275
    if-ne v2, v4, :cond_17

    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 278
    .line 279
    .line 280
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 281
    .line 282
    const/16 v2, 0x29

    .line 283
    .line 284
    if-ne v0, v2, :cond_16

    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_e

    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 293
    .line 294
    .line 295
    :cond_e
    const-string v0, "size"

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_15

    .line 302
    .line 303
    const-string v0, "length"

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_f

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_f
    const-string v0, "max"

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_10

    .line 319
    .line 320
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$MaxSegment;->instance:Lcom/alibaba/fastjson/JSONPath$MaxSegment;

    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_10
    const-string v0, "min"

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_11

    .line 330
    .line 331
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$MinSegment;->instance:Lcom/alibaba/fastjson/JSONPath$MinSegment;

    .line 332
    .line 333
    return-object v0

    .line 334
    :cond_11
    const-string v0, "keySet"

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_12

    .line 341
    .line 342
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$KeySetSegment;->instance:Lcom/alibaba/fastjson/JSONPath$KeySetSegment;

    .line 343
    .line 344
    return-object v0

    .line 345
    :cond_12
    const-string/jumbo v0, "type"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_13

    .line 353
    .line 354
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$TypeSegment;->instance:Lcom/alibaba/fastjson/JSONPath$TypeSegment;

    .line 355
    .line 356
    return-object v0

    .line 357
    :cond_13
    const-string v0, "floor"

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_14

    .line 364
    .line 365
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$FloorSegment;->instance:Lcom/alibaba/fastjson/JSONPath$FloorSegment;

    .line 366
    .line 367
    return-object v0

    .line 368
    :cond_14
    new-instance v0, Lcom/alibaba/fastjson/JSONPathException;

    .line 369
    .line 370
    new-instance v1, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_15
    :goto_2
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$SizeSegment;->instance:Lcom/alibaba/fastjson/JSONPath$SizeSegment;

    .line 389
    .line 390
    return-object v0

    .line 391
    :cond_16
    new-instance v0, Lcom/alibaba/fastjson/JSONPathException;

    .line 392
    .line 393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-object v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_17
    new-instance v2, Lcom/alibaba/fastjson/JSONPath$PropertySegment;

    .line 412
    .line 413
    invoke-direct {v2, v1, v0}, Lcom/alibaba/fastjson/JSONPath$PropertySegment;-><init>(Ljava/lang/String;Z)V

    .line 414
    .line 415
    .line 416
    return-object v2

    .line 417
    :cond_18
    :goto_3
    if-ne v6, v5, :cond_19

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_19
    move v1, v2

    .line 421
    :goto_4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-nez v2, :cond_1a

    .line 426
    .line 427
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 428
    .line 429
    .line 430
    :cond_1a
    if-eqz v0, :cond_1c

    .line 431
    .line 432
    if-eqz v1, :cond_1b

    .line 433
    .line 434
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$WildCardSegment;->instance_deep_objectOnly:Lcom/alibaba/fastjson/JSONPath$WildCardSegment;

    .line 435
    .line 436
    return-object v0

    .line 437
    :cond_1b
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$WildCardSegment;->instance_deep:Lcom/alibaba/fastjson/JSONPath$WildCardSegment;

    .line 438
    .line 439
    return-object v0

    .line 440
    :cond_1c
    sget-object v0, Lcom/alibaba/fastjson/JSONPath$WildCardSegment;->instance:Lcom/alibaba/fastjson/JSONPath$WildCardSegment;

    .line 441
    .line 442
    return-object v0

    .line 443
    :cond_1d
    const/4 v0, 0x0

    .line 444
    return-object v0
.end method

.method public readString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    :goto_0
    iget-char v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 11
    .line 12
    if-eq v2, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isEOF()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget v3, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget v3, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->pos:I

    .line 36
    .line 37
    add-int/lit8 v3, v3, -0x1

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->accept(C)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public readValue()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->skipWhitespace()V

    .line 2
    .line 3
    .line 4
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 5
    .line 6
    invoke-static {v0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->isDigitFirst(C)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readLongValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 22
    .line 23
    const/16 v1, 0x22

    .line 24
    .line 25
    if-eq v0, v1, :cond_4

    .line 26
    .line 27
    const/16 v1, 0x27

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x6e

    .line 33
    .line 34
    if-ne v0, v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "null"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    return-object v0

    .line 50
    :cond_2
    new-instance v0, Lcom/alibaba/fastjson/JSONPathException;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->path:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lcom/alibaba/fastjson/JSONPathException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->readString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public final skipWhitespace()V
    .locals 2

    .line 1
    :goto_0
    iget-char v0, p0, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->ch:C

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-gt v0, v1, :cond_1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xd

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/JSONPath$JSONPathParser;->next()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method
