.class public final Landroidx/datastore/preferences/protobuf/U;
.super Ljava/lang/Object;
.source "MessageSchema.java"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/f0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/datastore/preferences/protobuf/f0<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final p:[I

.field public static final q:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Landroidx/datastore/preferences/protobuf/w;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:Landroidx/datastore/preferences/protobuf/W;

.field public final l:Landroidx/datastore/preferences/protobuf/E;

.field public final m:Landroidx/datastore/preferences/protobuf/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/m0<",
            "**>;"
        }
    .end annotation
.end field

.field public final n:Landroidx/datastore/preferences/protobuf/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/o<",
            "*>;"
        }
    .end annotation
.end field

.field public final o:Landroidx/datastore/preferences/protobuf/L;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Landroidx/datastore/preferences/protobuf/U;->p:[I

    .line 5
    .line 6
    invoke-static {}, Landroidx/datastore/preferences/protobuf/p0;->i()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Landroidx/datastore/preferences/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/w;[IIILandroidx/datastore/preferences/protobuf/W;Landroidx/datastore/preferences/protobuf/E;Landroidx/datastore/preferences/protobuf/m0;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/U;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/U;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Landroidx/datastore/preferences/protobuf/U;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/datastore/preferences/protobuf/U;->d:I

    .line 11
    .line 12
    invoke-static {p5}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/U;->g:Z

    .line 17
    .line 18
    if-eqz p12, :cond_0

    .line 19
    .line 20
    invoke-virtual {p12, p5}, Landroidx/datastore/preferences/protobuf/o;->e(Landroidx/datastore/preferences/protobuf/Q;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/U;->f:Z

    .line 30
    .line 31
    iput-object p6, p0, Landroidx/datastore/preferences/protobuf/U;->h:[I

    .line 32
    .line 33
    iput p7, p0, Landroidx/datastore/preferences/protobuf/U;->i:I

    .line 34
    .line 35
    iput p8, p0, Landroidx/datastore/preferences/protobuf/U;->j:I

    .line 36
    .line 37
    iput-object p9, p0, Landroidx/datastore/preferences/protobuf/U;->k:Landroidx/datastore/preferences/protobuf/W;

    .line 38
    .line 39
    iput-object p10, p0, Landroidx/datastore/preferences/protobuf/U;->l:Landroidx/datastore/preferences/protobuf/E;

    .line 40
    .line 41
    iput-object p11, p0, Landroidx/datastore/preferences/protobuf/U;->m:Landroidx/datastore/preferences/protobuf/m0;

    .line 42
    .line 43
    iput-object p12, p0, Landroidx/datastore/preferences/protobuf/U;->n:Landroidx/datastore/preferences/protobuf/o;

    .line 44
    .line 45
    iput-object p5, p0, Landroidx/datastore/preferences/protobuf/U;->e:Landroidx/datastore/preferences/protobuf/w;

    .line 46
    .line 47
    iput-object p13, p0, Landroidx/datastore/preferences/protobuf/U;->o:Landroidx/datastore/preferences/protobuf/L;

    .line 48
    .line 49
    return-void
.end method

.method public static A(JLjava/lang/Object;)J
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v2, "Field "

    .line 33
    .line 34
    const-string v3, " for "

    .line 35
    .line 36
    invoke-static {v2, p1, v3}, LV5/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, " not found. Known fields are "

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public static L(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 5
    .line 6
    return p0
.end method

.method public static p(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/w;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Landroidx/datastore/preferences/protobuf/w;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/w;->m()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static x(Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/W;Landroidx/datastore/preferences/protobuf/E;Landroidx/datastore/preferences/protobuf/m0;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/L;)Landroidx/datastore/preferences/protobuf/U;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/datastore/preferences/protobuf/e0;",
            "Landroidx/datastore/preferences/protobuf/W;",
            "Landroidx/datastore/preferences/protobuf/E;",
            "Landroidx/datastore/preferences/protobuf/m0<",
            "**>;",
            "Landroidx/datastore/preferences/protobuf/o<",
            "*>;",
            "Landroidx/datastore/preferences/protobuf/L;",
            ")",
            "Landroidx/datastore/preferences/protobuf/U<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/e0;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const v6, 0xd800

    .line 15
    .line 16
    .line 17
    if-lt v4, v6, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lt v4, v6, :cond_1

    .line 27
    .line 28
    move v4, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v7, 0x1

    .line 31
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-lt v7, v6, :cond_3

    .line 38
    .line 39
    and-int/lit16 v7, v7, 0x1fff

    .line 40
    .line 41
    const/16 v9, 0xd

    .line 42
    .line 43
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lt v4, v6, :cond_2

    .line 50
    .line 51
    and-int/lit16 v4, v4, 0x1fff

    .line 52
    .line 53
    shl-int/2addr v4, v9

    .line 54
    or-int/2addr v7, v4

    .line 55
    add-int/lit8 v9, v9, 0xd

    .line 56
    .line 57
    move v4, v10

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    shl-int/2addr v4, v9

    .line 60
    or-int/2addr v7, v4

    .line 61
    move v4, v10

    .line 62
    :cond_3
    if-nez v7, :cond_4

    .line 63
    .line 64
    sget-object v7, Landroidx/datastore/preferences/protobuf/U;->p:[I

    .line 65
    .line 66
    move v9, v3

    .line 67
    move v10, v9

    .line 68
    move v11, v10

    .line 69
    move v12, v11

    .line 70
    move v13, v12

    .line 71
    move/from16 v16, v13

    .line 72
    .line 73
    move-object v15, v7

    .line 74
    move/from16 v7, v16

    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-lt v4, v6, :cond_6

    .line 85
    .line 86
    and-int/lit16 v4, v4, 0x1fff

    .line 87
    .line 88
    const/16 v9, 0xd

    .line 89
    .line 90
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 91
    .line 92
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-lt v7, v6, :cond_5

    .line 97
    .line 98
    and-int/lit16 v7, v7, 0x1fff

    .line 99
    .line 100
    shl-int/2addr v7, v9

    .line 101
    or-int/2addr v4, v7

    .line 102
    add-int/lit8 v9, v9, 0xd

    .line 103
    .line 104
    move v7, v10

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    shl-int/2addr v7, v9

    .line 107
    or-int/2addr v4, v7

    .line 108
    move v7, v10

    .line 109
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 110
    .line 111
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-lt v7, v6, :cond_8

    .line 116
    .line 117
    and-int/lit16 v7, v7, 0x1fff

    .line 118
    .line 119
    const/16 v10, 0xd

    .line 120
    .line 121
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 122
    .line 123
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-lt v9, v6, :cond_7

    .line 128
    .line 129
    and-int/lit16 v9, v9, 0x1fff

    .line 130
    .line 131
    shl-int/2addr v9, v10

    .line 132
    or-int/2addr v7, v9

    .line 133
    add-int/lit8 v10, v10, 0xd

    .line 134
    .line 135
    move v9, v11

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    shl-int/2addr v9, v10

    .line 138
    or-int/2addr v7, v9

    .line 139
    move v9, v11

    .line 140
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 141
    .line 142
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-lt v9, v6, :cond_a

    .line 147
    .line 148
    and-int/lit16 v9, v9, 0x1fff

    .line 149
    .line 150
    const/16 v11, 0xd

    .line 151
    .line 152
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 153
    .line 154
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-lt v10, v6, :cond_9

    .line 159
    .line 160
    and-int/lit16 v10, v10, 0x1fff

    .line 161
    .line 162
    shl-int/2addr v10, v11

    .line 163
    or-int/2addr v9, v10

    .line 164
    add-int/lit8 v11, v11, 0xd

    .line 165
    .line 166
    move v10, v12

    .line 167
    goto :goto_4

    .line 168
    :cond_9
    shl-int/2addr v10, v11

    .line 169
    or-int/2addr v9, v10

    .line 170
    move v10, v12

    .line 171
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 172
    .line 173
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-lt v10, v6, :cond_c

    .line 178
    .line 179
    and-int/lit16 v10, v10, 0x1fff

    .line 180
    .line 181
    const/16 v12, 0xd

    .line 182
    .line 183
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 184
    .line 185
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-lt v11, v6, :cond_b

    .line 190
    .line 191
    and-int/lit16 v11, v11, 0x1fff

    .line 192
    .line 193
    shl-int/2addr v11, v12

    .line 194
    or-int/2addr v10, v11

    .line 195
    add-int/lit8 v12, v12, 0xd

    .line 196
    .line 197
    move v11, v13

    .line 198
    goto :goto_5

    .line 199
    :cond_b
    shl-int/2addr v11, v12

    .line 200
    or-int/2addr v10, v11

    .line 201
    move v11, v13

    .line 202
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 203
    .line 204
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-lt v11, v6, :cond_e

    .line 209
    .line 210
    and-int/lit16 v11, v11, 0x1fff

    .line 211
    .line 212
    const/16 v13, 0xd

    .line 213
    .line 214
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 215
    .line 216
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-lt v12, v6, :cond_d

    .line 221
    .line 222
    and-int/lit16 v12, v12, 0x1fff

    .line 223
    .line 224
    shl-int/2addr v12, v13

    .line 225
    or-int/2addr v11, v12

    .line 226
    add-int/lit8 v13, v13, 0xd

    .line 227
    .line 228
    move v12, v14

    .line 229
    goto :goto_6

    .line 230
    :cond_d
    shl-int/2addr v12, v13

    .line 231
    or-int/2addr v11, v12

    .line 232
    move v12, v14

    .line 233
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 234
    .line 235
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-lt v12, v6, :cond_10

    .line 240
    .line 241
    and-int/lit16 v12, v12, 0x1fff

    .line 242
    .line 243
    const/16 v14, 0xd

    .line 244
    .line 245
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 246
    .line 247
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-lt v13, v6, :cond_f

    .line 252
    .line 253
    and-int/lit16 v13, v13, 0x1fff

    .line 254
    .line 255
    shl-int/2addr v13, v14

    .line 256
    or-int/2addr v12, v13

    .line 257
    add-int/lit8 v14, v14, 0xd

    .line 258
    .line 259
    move v13, v15

    .line 260
    goto :goto_7

    .line 261
    :cond_f
    shl-int/2addr v13, v14

    .line 262
    or-int/2addr v12, v13

    .line 263
    move v13, v15

    .line 264
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 265
    .line 266
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-lt v13, v6, :cond_12

    .line 271
    .line 272
    and-int/lit16 v13, v13, 0x1fff

    .line 273
    .line 274
    const/16 v15, 0xd

    .line 275
    .line 276
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 277
    .line 278
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    if-lt v14, v6, :cond_11

    .line 283
    .line 284
    and-int/lit16 v14, v14, 0x1fff

    .line 285
    .line 286
    shl-int/2addr v14, v15

    .line 287
    or-int/2addr v13, v14

    .line 288
    add-int/lit8 v15, v15, 0xd

    .line 289
    .line 290
    move/from16 v14, v16

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_11
    shl-int/2addr v14, v15

    .line 294
    or-int/2addr v13, v14

    .line 295
    move/from16 v14, v16

    .line 296
    .line 297
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 298
    .line 299
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-lt v14, v6, :cond_14

    .line 304
    .line 305
    and-int/lit16 v14, v14, 0x1fff

    .line 306
    .line 307
    const/16 v16, 0xd

    .line 308
    .line 309
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 310
    .line 311
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    if-lt v15, v6, :cond_13

    .line 316
    .line 317
    and-int/lit16 v15, v15, 0x1fff

    .line 318
    .line 319
    shl-int v15, v15, v16

    .line 320
    .line 321
    or-int/2addr v14, v15

    .line 322
    add-int/lit8 v16, v16, 0xd

    .line 323
    .line 324
    move/from16 v15, v17

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_13
    shl-int v15, v15, v16

    .line 328
    .line 329
    or-int/2addr v14, v15

    .line 330
    move/from16 v15, v17

    .line 331
    .line 332
    :cond_14
    add-int v16, v14, v12

    .line 333
    .line 334
    add-int v13, v16, v13

    .line 335
    .line 336
    new-array v13, v13, [I

    .line 337
    .line 338
    mul-int/lit8 v16, v4, 0x2

    .line 339
    .line 340
    add-int v16, v16, v7

    .line 341
    .line 342
    move v7, v12

    .line 343
    move v12, v9

    .line 344
    move v9, v7

    .line 345
    move v7, v4

    .line 346
    move v4, v15

    .line 347
    move-object v15, v13

    .line 348
    move v13, v10

    .line 349
    move/from16 v10, v16

    .line 350
    .line 351
    move/from16 v16, v14

    .line 352
    .line 353
    :goto_a
    sget-object v14, Landroidx/datastore/preferences/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 354
    .line 355
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/e0;->a:Landroidx/datastore/preferences/protobuf/w;

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    const/16 v18, 0x1

    .line 362
    .line 363
    mul-int/lit8 v5, v11, 0x3

    .line 364
    .line 365
    new-array v5, v5, [I

    .line 366
    .line 367
    mul-int/lit8 v11, v11, 0x2

    .line 368
    .line 369
    new-array v11, v11, [Ljava/lang/Object;

    .line 370
    .line 371
    add-int v9, v16, v9

    .line 372
    .line 373
    move/from16 v22, v9

    .line 374
    .line 375
    move/from16 v21, v16

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    :goto_b
    if-ge v4, v2, :cond_34

    .line 382
    .line 383
    add-int/lit8 v23, v4, 0x1

    .line 384
    .line 385
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-lt v4, v6, :cond_16

    .line 390
    .line 391
    and-int/lit16 v4, v4, 0x1fff

    .line 392
    .line 393
    move/from16 v8, v23

    .line 394
    .line 395
    const/16 v23, 0xd

    .line 396
    .line 397
    :goto_c
    add-int/lit8 v24, v8, 0x1

    .line 398
    .line 399
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    if-lt v8, v6, :cond_15

    .line 404
    .line 405
    and-int/lit16 v8, v8, 0x1fff

    .line 406
    .line 407
    shl-int v8, v8, v23

    .line 408
    .line 409
    or-int/2addr v4, v8

    .line 410
    add-int/lit8 v23, v23, 0xd

    .line 411
    .line 412
    move/from16 v8, v24

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_15
    shl-int v8, v8, v23

    .line 416
    .line 417
    or-int/2addr v4, v8

    .line 418
    move/from16 v8, v24

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_16
    move/from16 v8, v23

    .line 422
    .line 423
    :goto_d
    add-int/lit8 v23, v8, 0x1

    .line 424
    .line 425
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    if-lt v8, v6, :cond_18

    .line 430
    .line 431
    and-int/lit16 v8, v8, 0x1fff

    .line 432
    .line 433
    move/from16 v6, v23

    .line 434
    .line 435
    const/16 v23, 0xd

    .line 436
    .line 437
    :goto_e
    add-int/lit8 v25, v6, 0x1

    .line 438
    .line 439
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    move/from16 v26, v2

    .line 444
    .line 445
    const v2, 0xd800

    .line 446
    .line 447
    .line 448
    if-lt v6, v2, :cond_17

    .line 449
    .line 450
    and-int/lit16 v2, v6, 0x1fff

    .line 451
    .line 452
    shl-int v2, v2, v23

    .line 453
    .line 454
    or-int/2addr v8, v2

    .line 455
    add-int/lit8 v23, v23, 0xd

    .line 456
    .line 457
    move/from16 v6, v25

    .line 458
    .line 459
    move/from16 v2, v26

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_17
    shl-int v2, v6, v23

    .line 463
    .line 464
    or-int/2addr v8, v2

    .line 465
    move/from16 v2, v25

    .line 466
    .line 467
    goto :goto_f

    .line 468
    :cond_18
    move/from16 v26, v2

    .line 469
    .line 470
    move/from16 v2, v23

    .line 471
    .line 472
    :goto_f
    and-int/lit16 v6, v8, 0xff

    .line 473
    .line 474
    move/from16 v23, v4

    .line 475
    .line 476
    and-int/lit16 v4, v8, 0x400

    .line 477
    .line 478
    if-eqz v4, :cond_19

    .line 479
    .line 480
    add-int/lit8 v4, v19, 0x1

    .line 481
    .line 482
    aput v20, v15, v19

    .line 483
    .line 484
    move/from16 v19, v4

    .line 485
    .line 486
    :cond_19
    sget-object v4, Landroidx/datastore/preferences/protobuf/b0;->a:Landroidx/datastore/preferences/protobuf/b0;

    .line 487
    .line 488
    move-object/from16 v25, v5

    .line 489
    .line 490
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/e0;->c:[Ljava/lang/Object;

    .line 491
    .line 492
    move-object/from16 v27, v5

    .line 493
    .line 494
    const/16 v5, 0x33

    .line 495
    .line 496
    if-lt v6, v5, :cond_22

    .line 497
    .line 498
    add-int/lit8 v5, v2, 0x1

    .line 499
    .line 500
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    move/from16 v28, v5

    .line 505
    .line 506
    const v5, 0xd800

    .line 507
    .line 508
    .line 509
    if-lt v2, v5, :cond_1b

    .line 510
    .line 511
    and-int/lit16 v2, v2, 0x1fff

    .line 512
    .line 513
    move/from16 v5, v28

    .line 514
    .line 515
    const/16 v28, 0xd

    .line 516
    .line 517
    :goto_10
    add-int/lit8 v30, v5, 0x1

    .line 518
    .line 519
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    move/from16 v31, v2

    .line 524
    .line 525
    const v2, 0xd800

    .line 526
    .line 527
    .line 528
    if-lt v5, v2, :cond_1a

    .line 529
    .line 530
    and-int/lit16 v2, v5, 0x1fff

    .line 531
    .line 532
    shl-int v2, v2, v28

    .line 533
    .line 534
    or-int v2, v31, v2

    .line 535
    .line 536
    add-int/lit8 v28, v28, 0xd

    .line 537
    .line 538
    move/from16 v5, v30

    .line 539
    .line 540
    goto :goto_10

    .line 541
    :cond_1a
    shl-int v2, v5, v28

    .line 542
    .line 543
    or-int v2, v31, v2

    .line 544
    .line 545
    move/from16 v5, v30

    .line 546
    .line 547
    goto :goto_11

    .line 548
    :cond_1b
    move/from16 v5, v28

    .line 549
    .line 550
    :goto_11
    move/from16 v28, v2

    .line 551
    .line 552
    add-int/lit8 v2, v6, -0x33

    .line 553
    .line 554
    move/from16 v30, v5

    .line 555
    .line 556
    const/16 v5, 0x9

    .line 557
    .line 558
    if-eq v2, v5, :cond_1e

    .line 559
    .line 560
    const/16 v5, 0x11

    .line 561
    .line 562
    if-ne v2, v5, :cond_1c

    .line 563
    .line 564
    goto :goto_13

    .line 565
    :cond_1c
    const/16 v5, 0xc

    .line 566
    .line 567
    if-ne v2, v5, :cond_1f

    .line 568
    .line 569
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/e0;->b()Landroidx/datastore/preferences/protobuf/b0;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-nez v2, :cond_1d

    .line 578
    .line 579
    and-int/lit16 v2, v8, 0x800

    .line 580
    .line 581
    if-eqz v2, :cond_1f

    .line 582
    .line 583
    :cond_1d
    div-int/lit8 v2, v20, 0x3

    .line 584
    .line 585
    mul-int/lit8 v2, v2, 0x2

    .line 586
    .line 587
    add-int/lit8 v2, v2, 0x1

    .line 588
    .line 589
    add-int/lit8 v4, v10, 0x1

    .line 590
    .line 591
    aget-object v5, v27, v10

    .line 592
    .line 593
    aput-object v5, v11, v2

    .line 594
    .line 595
    :goto_12
    move v10, v4

    .line 596
    goto :goto_14

    .line 597
    :cond_1e
    :goto_13
    div-int/lit8 v2, v20, 0x3

    .line 598
    .line 599
    mul-int/lit8 v2, v2, 0x2

    .line 600
    .line 601
    add-int/lit8 v2, v2, 0x1

    .line 602
    .line 603
    add-int/lit8 v4, v10, 0x1

    .line 604
    .line 605
    aget-object v5, v27, v10

    .line 606
    .line 607
    aput-object v5, v11, v2

    .line 608
    .line 609
    goto :goto_12

    .line 610
    :cond_1f
    :goto_14
    mul-int/lit8 v2, v28, 0x2

    .line 611
    .line 612
    aget-object v4, v27, v2

    .line 613
    .line 614
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 615
    .line 616
    if-eqz v5, :cond_20

    .line 617
    .line 618
    check-cast v4, Ljava/lang/reflect/Field;

    .line 619
    .line 620
    goto :goto_15

    .line 621
    :cond_20
    check-cast v4, Ljava/lang/String;

    .line 622
    .line 623
    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/U;->G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    aput-object v4, v27, v2

    .line 628
    .line 629
    :goto_15
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 630
    .line 631
    .line 632
    move-result-wide v4

    .line 633
    long-to-int v4, v4

    .line 634
    add-int/lit8 v2, v2, 0x1

    .line 635
    .line 636
    aget-object v5, v27, v2

    .line 637
    .line 638
    move/from16 v28, v2

    .line 639
    .line 640
    instance-of v2, v5, Ljava/lang/reflect/Field;

    .line 641
    .line 642
    if-eqz v2, :cond_21

    .line 643
    .line 644
    check-cast v5, Ljava/lang/reflect/Field;

    .line 645
    .line 646
    :goto_16
    move v2, v4

    .line 647
    goto :goto_17

    .line 648
    :cond_21
    check-cast v5, Ljava/lang/String;

    .line 649
    .line 650
    invoke-static {v3, v5}, Landroidx/datastore/preferences/protobuf/U;->G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    aput-object v5, v27, v28

    .line 655
    .line 656
    goto :goto_16

    .line 657
    :goto_17
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 658
    .line 659
    .line 660
    move-result-wide v4

    .line 661
    long-to-int v4, v4

    .line 662
    move/from16 v28, v7

    .line 663
    .line 664
    move/from16 v29, v30

    .line 665
    .line 666
    move-object v7, v1

    .line 667
    move v1, v4

    .line 668
    move v4, v2

    .line 669
    const/4 v2, 0x0

    .line 670
    goto/16 :goto_22

    .line 671
    .line 672
    :cond_22
    add-int/lit8 v5, v10, 0x1

    .line 673
    .line 674
    aget-object v28, v27, v10

    .line 675
    .line 676
    move/from16 v30, v5

    .line 677
    .line 678
    move-object/from16 v5, v28

    .line 679
    .line 680
    check-cast v5, Ljava/lang/String;

    .line 681
    .line 682
    invoke-static {v3, v5}, Landroidx/datastore/preferences/protobuf/U;->G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    move/from16 v28, v7

    .line 687
    .line 688
    const/16 v7, 0x9

    .line 689
    .line 690
    if-eq v6, v7, :cond_2a

    .line 691
    .line 692
    const/16 v7, 0x11

    .line 693
    .line 694
    if-ne v6, v7, :cond_23

    .line 695
    .line 696
    goto :goto_1b

    .line 697
    :cond_23
    const/16 v7, 0x1b

    .line 698
    .line 699
    if-eq v6, v7, :cond_29

    .line 700
    .line 701
    const/16 v7, 0x31

    .line 702
    .line 703
    if-ne v6, v7, :cond_24

    .line 704
    .line 705
    goto :goto_1a

    .line 706
    :cond_24
    const/16 v7, 0xc

    .line 707
    .line 708
    if-eq v6, v7, :cond_27

    .line 709
    .line 710
    const/16 v7, 0x1e

    .line 711
    .line 712
    if-eq v6, v7, :cond_27

    .line 713
    .line 714
    const/16 v7, 0x2c

    .line 715
    .line 716
    if-ne v6, v7, :cond_25

    .line 717
    .line 718
    goto :goto_19

    .line 719
    :cond_25
    const/16 v4, 0x32

    .line 720
    .line 721
    if-ne v6, v4, :cond_2b

    .line 722
    .line 723
    add-int/lit8 v4, v21, 0x1

    .line 724
    .line 725
    aput v20, v15, v21

    .line 726
    .line 727
    div-int/lit8 v7, v20, 0x3

    .line 728
    .line 729
    mul-int/lit8 v7, v7, 0x2

    .line 730
    .line 731
    add-int/lit8 v21, v10, 0x2

    .line 732
    .line 733
    aget-object v29, v27, v30

    .line 734
    .line 735
    aput-object v29, v11, v7

    .line 736
    .line 737
    move/from16 v29, v4

    .line 738
    .line 739
    and-int/lit16 v4, v8, 0x800

    .line 740
    .line 741
    if-eqz v4, :cond_26

    .line 742
    .line 743
    add-int/lit8 v7, v7, 0x1

    .line 744
    .line 745
    add-int/lit8 v4, v10, 0x3

    .line 746
    .line 747
    aget-object v10, v27, v21

    .line 748
    .line 749
    aput-object v10, v11, v7

    .line 750
    .line 751
    move v10, v4

    .line 752
    :goto_18
    move/from16 v21, v29

    .line 753
    .line 754
    goto :goto_1c

    .line 755
    :cond_26
    move/from16 v10, v21

    .line 756
    .line 757
    goto :goto_18

    .line 758
    :cond_27
    :goto_19
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/e0;->b()Landroidx/datastore/preferences/protobuf/b0;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    if-eq v7, v4, :cond_28

    .line 763
    .line 764
    and-int/lit16 v4, v8, 0x800

    .line 765
    .line 766
    if-eqz v4, :cond_2b

    .line 767
    .line 768
    :cond_28
    div-int/lit8 v4, v20, 0x3

    .line 769
    .line 770
    mul-int/lit8 v4, v4, 0x2

    .line 771
    .line 772
    add-int/lit8 v4, v4, 0x1

    .line 773
    .line 774
    add-int/lit8 v10, v10, 0x2

    .line 775
    .line 776
    aget-object v7, v27, v30

    .line 777
    .line 778
    aput-object v7, v11, v4

    .line 779
    .line 780
    goto :goto_1c

    .line 781
    :cond_29
    :goto_1a
    div-int/lit8 v4, v20, 0x3

    .line 782
    .line 783
    mul-int/lit8 v4, v4, 0x2

    .line 784
    .line 785
    add-int/lit8 v4, v4, 0x1

    .line 786
    .line 787
    add-int/lit8 v10, v10, 0x2

    .line 788
    .line 789
    aget-object v7, v27, v30

    .line 790
    .line 791
    aput-object v7, v11, v4

    .line 792
    .line 793
    goto :goto_1c

    .line 794
    :cond_2a
    :goto_1b
    div-int/lit8 v4, v20, 0x3

    .line 795
    .line 796
    mul-int/lit8 v4, v4, 0x2

    .line 797
    .line 798
    add-int/lit8 v4, v4, 0x1

    .line 799
    .line 800
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    aput-object v7, v11, v4

    .line 805
    .line 806
    :cond_2b
    move/from16 v10, v30

    .line 807
    .line 808
    :goto_1c
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 809
    .line 810
    .line 811
    move-result-wide v4

    .line 812
    long-to-int v4, v4

    .line 813
    and-int/lit16 v5, v8, 0x1000

    .line 814
    .line 815
    if-eqz v5, :cond_2f

    .line 816
    .line 817
    const/16 v5, 0x11

    .line 818
    .line 819
    if-gt v6, v5, :cond_2f

    .line 820
    .line 821
    add-int/lit8 v5, v2, 0x1

    .line 822
    .line 823
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    const v7, 0xd800

    .line 828
    .line 829
    .line 830
    if-lt v2, v7, :cond_2d

    .line 831
    .line 832
    and-int/lit16 v2, v2, 0x1fff

    .line 833
    .line 834
    const/16 v24, 0xd

    .line 835
    .line 836
    :goto_1d
    add-int/lit8 v29, v5, 0x1

    .line 837
    .line 838
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    if-lt v5, v7, :cond_2c

    .line 843
    .line 844
    and-int/lit16 v5, v5, 0x1fff

    .line 845
    .line 846
    shl-int v5, v5, v24

    .line 847
    .line 848
    or-int/2addr v2, v5

    .line 849
    add-int/lit8 v24, v24, 0xd

    .line 850
    .line 851
    move/from16 v5, v29

    .line 852
    .line 853
    goto :goto_1d

    .line 854
    :cond_2c
    shl-int v5, v5, v24

    .line 855
    .line 856
    or-int/2addr v2, v5

    .line 857
    goto :goto_1e

    .line 858
    :cond_2d
    move/from16 v29, v5

    .line 859
    .line 860
    :goto_1e
    mul-int/lit8 v5, v28, 0x2

    .line 861
    .line 862
    div-int/lit8 v24, v2, 0x20

    .line 863
    .line 864
    add-int v24, v24, v5

    .line 865
    .line 866
    aget-object v5, v27, v24

    .line 867
    .line 868
    instance-of v7, v5, Ljava/lang/reflect/Field;

    .line 869
    .line 870
    if-eqz v7, :cond_2e

    .line 871
    .line 872
    check-cast v5, Ljava/lang/reflect/Field;

    .line 873
    .line 874
    :goto_1f
    move-object v7, v1

    .line 875
    move/from16 v24, v2

    .line 876
    .line 877
    goto :goto_20

    .line 878
    :cond_2e
    check-cast v5, Ljava/lang/String;

    .line 879
    .line 880
    invoke-static {v3, v5}, Landroidx/datastore/preferences/protobuf/U;->G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    aput-object v5, v27, v24

    .line 885
    .line 886
    goto :goto_1f

    .line 887
    :goto_20
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 888
    .line 889
    .line 890
    move-result-wide v1

    .line 891
    long-to-int v1, v1

    .line 892
    rem-int/lit8 v2, v24, 0x20

    .line 893
    .line 894
    goto :goto_21

    .line 895
    :cond_2f
    move-object v7, v1

    .line 896
    const v1, 0xfffff

    .line 897
    .line 898
    .line 899
    move/from16 v29, v2

    .line 900
    .line 901
    const/4 v2, 0x0

    .line 902
    :goto_21
    const/16 v5, 0x12

    .line 903
    .line 904
    if-lt v6, v5, :cond_30

    .line 905
    .line 906
    const/16 v5, 0x31

    .line 907
    .line 908
    if-gt v6, v5, :cond_30

    .line 909
    .line 910
    add-int/lit8 v5, v22, 0x1

    .line 911
    .line 912
    aput v4, v15, v22

    .line 913
    .line 914
    move/from16 v22, v5

    .line 915
    .line 916
    :cond_30
    :goto_22
    add-int/lit8 v5, v20, 0x1

    .line 917
    .line 918
    aput v23, v25, v20

    .line 919
    .line 920
    add-int/lit8 v23, v20, 0x2

    .line 921
    .line 922
    move/from16 v24, v1

    .line 923
    .line 924
    and-int/lit16 v1, v8, 0x200

    .line 925
    .line 926
    if-eqz v1, :cond_31

    .line 927
    .line 928
    const/high16 v1, 0x20000000

    .line 929
    .line 930
    goto :goto_23

    .line 931
    :cond_31
    const/4 v1, 0x0

    .line 932
    :goto_23
    move/from16 v27, v1

    .line 933
    .line 934
    and-int/lit16 v1, v8, 0x100

    .line 935
    .line 936
    if-eqz v1, :cond_32

    .line 937
    .line 938
    const/high16 v1, 0x10000000

    .line 939
    .line 940
    goto :goto_24

    .line 941
    :cond_32
    const/4 v1, 0x0

    .line 942
    :goto_24
    or-int v1, v27, v1

    .line 943
    .line 944
    and-int/lit16 v8, v8, 0x800

    .line 945
    .line 946
    if-eqz v8, :cond_33

    .line 947
    .line 948
    const/high16 v8, -0x80000000

    .line 949
    .line 950
    goto :goto_25

    .line 951
    :cond_33
    const/4 v8, 0x0

    .line 952
    :goto_25
    or-int/2addr v1, v8

    .line 953
    shl-int/lit8 v6, v6, 0x14

    .line 954
    .line 955
    or-int/2addr v1, v6

    .line 956
    or-int/2addr v1, v4

    .line 957
    aput v1, v25, v5

    .line 958
    .line 959
    add-int/lit8 v20, v20, 0x3

    .line 960
    .line 961
    shl-int/lit8 v1, v2, 0x14

    .line 962
    .line 963
    or-int v1, v1, v24

    .line 964
    .line 965
    aput v1, v25, v23

    .line 966
    .line 967
    move-object v1, v7

    .line 968
    move-object/from16 v5, v25

    .line 969
    .line 970
    move/from16 v2, v26

    .line 971
    .line 972
    move/from16 v7, v28

    .line 973
    .line 974
    move/from16 v4, v29

    .line 975
    .line 976
    const v6, 0xd800

    .line 977
    .line 978
    .line 979
    goto/16 :goto_b

    .line 980
    .line 981
    :cond_34
    move-object/from16 v25, v5

    .line 982
    .line 983
    new-instance v1, Landroidx/datastore/preferences/protobuf/U;

    .line 984
    .line 985
    iget-object v14, v0, Landroidx/datastore/preferences/protobuf/e0;->a:Landroidx/datastore/preferences/protobuf/w;

    .line 986
    .line 987
    move-object/from16 v18, p1

    .line 988
    .line 989
    move-object/from16 v19, p2

    .line 990
    .line 991
    move-object/from16 v20, p3

    .line 992
    .line 993
    move-object/from16 v21, p4

    .line 994
    .line 995
    move-object/from16 v22, p5

    .line 996
    .line 997
    move/from16 v17, v9

    .line 998
    .line 999
    move-object/from16 v10, v25

    .line 1000
    .line 1001
    move-object v9, v1

    .line 1002
    invoke-direct/range {v9 .. v22}, Landroidx/datastore/preferences/protobuf/U;-><init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/w;[IIILandroidx/datastore/preferences/protobuf/W;Landroidx/datastore/preferences/protobuf/E;Landroidx/datastore/preferences/protobuf/m0;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/L;)V

    .line 1003
    .line 1004
    .line 1005
    return-object v9
.end method

.method public static y(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public static z(JLjava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final B(I)I
    .locals 7

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/U;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-lt p1, v0, :cond_2

    .line 5
    .line 6
    iget v0, p0, Landroidx/datastore/preferences/protobuf/U;->d:I

    .line 7
    .line 8
    if-gt p1, v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/U;->a:[I

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    div-int/lit8 v2, v2, 0x3

    .line 14
    .line 15
    add-int/lit8 v2, v2, -0x1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-gt v3, v2, :cond_2

    .line 19
    .line 20
    add-int v4, v2, v3

    .line 21
    .line 22
    ushr-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    mul-int/lit8 v5, v4, 0x3

    .line 25
    .line 26
    aget v6, v0, v5

    .line 27
    .line 28
    if-ne p1, v6, :cond_0

    .line 29
    .line 30
    return v5

    .line 31
    :cond_0
    if-ge p1, v6, :cond_1

    .line 32
    .line 33
    add-int/lit8 v4, v4, -0x1

    .line 34
    .line 35
    move v2, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v1
.end method

.method public final C(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/f0;Landroidx/datastore/preferences/protobuf/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/U;->l:Landroidx/datastore/preferences/protobuf/E;

    .line 2
    .line 3
    invoke-interface {v0, p2, p3, p1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p2, p4, Landroidx/datastore/preferences/protobuf/i;->b:I

    .line 8
    .line 9
    and-int/lit8 p3, p2, 0x7

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p3, v0, :cond_3

    .line 13
    .line 14
    :cond_0
    invoke-interface {p5}, Landroidx/datastore/preferences/protobuf/f0;->newInstance()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p4, p3, p5, p6}, Landroidx/datastore/preferences/protobuf/i;->b(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/f0;Landroidx/datastore/preferences/protobuf/n;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p5, p3}, Landroidx/datastore/preferences/protobuf/f0;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p3, p4, Landroidx/datastore/preferences/protobuf/i;->a:Landroidx/datastore/preferences/protobuf/h;

    .line 28
    .line 29
    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget v0, p4, Landroidx/datastore/preferences/protobuf/i;->d:I

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/h;->u()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eq p3, p2, :cond_0

    .line 45
    .line 46
    iput p3, p4, Landroidx/datastore/preferences/protobuf/i;->d:I

    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void

    .line 49
    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/z;->b()Landroidx/datastore/preferences/protobuf/z$a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    throw p1
.end method

.method public final D(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/f0;Landroidx/datastore/preferences/protobuf/n;)V
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p2, p0, Landroidx/datastore/preferences/protobuf/U;->l:Landroidx/datastore/preferences/protobuf/E;

    .line 7
    .line 8
    invoke-interface {p2, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p2, p3, Landroidx/datastore/preferences/protobuf/i;->b:I

    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x7

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_3

    .line 18
    .line 19
    :cond_0
    invoke-interface {p4}, Landroidx/datastore/preferences/protobuf/f0;->newInstance()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p3, v0, p4, p5}, Landroidx/datastore/preferences/protobuf/i;->c(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/f0;Landroidx/datastore/preferences/protobuf/n;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p4, v0}, Landroidx/datastore/preferences/protobuf/f0;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p3, Landroidx/datastore/preferences/protobuf/i;->a:Landroidx/datastore/preferences/protobuf/h;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget v1, p3, Landroidx/datastore/preferences/protobuf/i;->d:I

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/h;->u()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eq v0, p2, :cond_0

    .line 50
    .line 51
    iput v0, p3, Landroidx/datastore/preferences/protobuf/i;->d:I

    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void

    .line 54
    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/z;->b()Landroidx/datastore/preferences/protobuf/z$a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    throw p1
.end method

.method public final E(ILandroidx/datastore/preferences/protobuf/i;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x2

    .line 10
    const v2, 0xfffff

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    and-int/2addr p1, v2

    .line 16
    int-to-long v2, p1

    .line 17
    invoke-virtual {p2, v1}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p2, Landroidx/datastore/preferences/protobuf/i;->a:Landroidx/datastore/preferences/protobuf/h;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/h;->t()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v2, v3, p3, p1}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/U;->g:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    and-int/2addr p1, v2

    .line 35
    int-to-long v2, p1

    .line 36
    invoke-virtual {p2, v1}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p2, Landroidx/datastore/preferences/protobuf/i;->a:Landroidx/datastore/preferences/protobuf/h;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/h;->s()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v2, v3, p3, p1}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    and-int/2addr p1, v2

    .line 50
    int-to-long v0, p1

    .line 51
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/i;->e()Landroidx/datastore/preferences/protobuf/g;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v0, v1, p3, p1}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final F(ILandroidx/datastore/preferences/protobuf/i;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    const v3, 0xfffff

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/U;->l:Landroidx/datastore/preferences/protobuf/E;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    and-int/2addr p1, v3

    .line 19
    int-to-long v0, p1

    .line 20
    invoke-interface {v4, v0, v1, p3}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1, v2}, Landroidx/datastore/preferences/protobuf/i;->s(Ljava/util/List;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    and-int/2addr p1, v3

    .line 29
    int-to-long v2, p1

    .line 30
    invoke-interface {v4, v2, v3, p3}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2, p1, v1}, Landroidx/datastore/preferences/protobuf/i;->s(Ljava/util/List;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final H(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/U;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int p1, v2, p1

    .line 24
    .line 25
    sget-object v2, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr p1, v2

    .line 32
    invoke-static {p2, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/p0;->m(Ljava/lang/Object;JI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final I(Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)V"
        }
    .end annotation

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/U;->a:[I

    .line 4
    .line 5
    aget p3, v0, p3

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p3, v0

    .line 11
    int-to-long v0, p3

    .line 12
    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0;->m(Ljava/lang/Object;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final J(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/Q;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/U;->M(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final K(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/Q;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/U;->M(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/U;->I(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final M(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/U;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final N(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/t0;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroidx/datastore/preferences/protobuf/t0;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const/4 v7, 0x2

    .line 8
    iget-boolean v2, v0, Landroidx/datastore/preferences/protobuf/U;->f:Z

    .line 9
    .line 10
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/U;->n:Landroidx/datastore/preferences/protobuf/o;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v9, v1}, Landroidx/datastore/preferences/protobuf/o;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/r;->a:Landroidx/datastore/preferences/protobuf/h0;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/r;->g()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    move-object v11, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v11, 0x0

    .line 39
    :goto_0
    iget-object v12, v0, Landroidx/datastore/preferences/protobuf/U;->a:[I

    .line 40
    .line 41
    array-length v13, v12

    .line 42
    sget-object v14, Landroidx/datastore/preferences/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 43
    .line 44
    const v2, 0xfffff

    .line 45
    .line 46
    .line 47
    move v4, v2

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    :goto_1
    if-ge v3, v13, :cond_14

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/U;->M(I)I

    .line 53
    .line 54
    .line 55
    move-result v16

    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    aget v10, v12, v3

    .line 59
    .line 60
    invoke-static/range {v16 .. v16}, Landroidx/datastore/preferences/protobuf/U;->L(I)I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    const/16 v18, 0x1

    .line 65
    .line 66
    const/16 v8, 0x11

    .line 67
    .line 68
    if-gt v15, v8, :cond_3

    .line 69
    .line 70
    add-int/lit8 v8, v3, 0x2

    .line 71
    .line 72
    aget v8, v12, v8

    .line 73
    .line 74
    and-int v7, v8, v2

    .line 75
    .line 76
    if-eq v7, v4, :cond_2

    .line 77
    .line 78
    if-ne v7, v2, :cond_1

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    int-to-long v4, v7

    .line 83
    invoke-virtual {v14, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    move v5, v4

    .line 88
    :goto_2
    move v4, v7

    .line 89
    :cond_2
    ushr-int/lit8 v7, v8, 0x14

    .line 90
    .line 91
    shl-int v7, v18, v7

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/4 v7, 0x0

    .line 95
    :goto_3
    if-eqz v11, :cond_5

    .line 96
    .line 97
    invoke-virtual {v9, v11}, Landroidx/datastore/preferences/protobuf/o;->a(Ljava/util/Map$Entry;)V

    .line 98
    .line 99
    .line 100
    if-gez v10, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {v9, v11}, Landroidx/datastore/preferences/protobuf/o;->j(Ljava/util/Map$Entry;)V

    .line 104
    .line 105
    .line 106
    throw v17

    .line 107
    :cond_5
    :goto_4
    and-int v8, v16, v2

    .line 108
    .line 109
    move/from16 v16, v7

    .line 110
    .line 111
    int-to-long v7, v8

    .line 112
    const/16 v20, 0x3f

    .line 113
    .line 114
    packed-switch v15, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_5
    move/from16 v19, v2

    .line 118
    .line 119
    move v2, v3

    .line 120
    move v3, v4

    .line 121
    move v4, v5

    .line 122
    move-object/from16 v21, v12

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    goto/16 :goto_18

    .line 126
    .line 127
    :pswitch_0
    invoke-virtual {v0, v1, v10, v3}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-eqz v15, :cond_6

    .line 132
    .line 133
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    move-object v15, v6

    .line 142
    check-cast v15, Landroidx/datastore/preferences/protobuf/k;

    .line 143
    .line 144
    invoke-virtual {v15, v10, v7, v8}, Landroidx/datastore/preferences/protobuf/k;->a(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/f0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :pswitch_1
    invoke-virtual {v0, v1, v10, v3}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-eqz v15, :cond_6

    .line 153
    .line 154
    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/U;->A(JLjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    move-object v15, v6

    .line 159
    check-cast v15, Landroidx/datastore/preferences/protobuf/k;

    .line 160
    .line 161
    shl-long v21, v7, v18

    .line 162
    .line 163
    shr-long v7, v7, v20

    .line 164
    .line 165
    xor-long v7, v21, v7

    .line 166
    .line 167
    iget-object v15, v15, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 168
    .line 169
    invoke-virtual {v15, v10, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->a0(IJ)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :pswitch_2
    invoke-virtual {v0, v1, v10, v3}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-eqz v15, :cond_6

    .line 178
    .line 179
    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/U;->z(JLjava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    move-object v8, v6

    .line 184
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 185
    .line 186
    shl-int/lit8 v15, v7, 0x1

    .line 187
    .line 188
    shr-int/lit8 v7, v7, 0x1f

    .line 189
    .line 190
    xor-int/2addr v7, v15

    .line 191
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 192
    .line 193
    invoke-virtual {v8, v10, v7}, Landroidx/datastore/preferences/protobuf/j;->Y(II)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :pswitch_3
    invoke-virtual {v0, v1, v10, v3}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    if-eqz v15, :cond_6

    .line 202
    .line 203
    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/U;->A(JLjava/lang/Object;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    move-object v15, v6

    .line 208
    check-cast v15, Landroidx/datastore/preferences/protobuf/k;

    .line 209
    .line 210
    iget-object v15, v15, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 211
    .line 212
    invoke-virtual {v15, v10, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->N(IJ)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :pswitch_4
    invoke-virtual {v0, v1, v10, v3}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-eqz v15, :cond_6

    .line 221
    .line 222
    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/U;->z(JLjava/lang/Object;)I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    move-object v8, v6

    .line 227
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 228
    .line 229
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 230
    .line 231
    invoke-virtual {v8, v10, v7}, Landroidx/datastore/preferences/protobuf/j;->L(II)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :pswitch_5
    invoke-virtual {v0, v1, v10, v3}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_6

    .line 240
    .line 241
    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/U;->z(JLjava/lang/Object;)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    move-object v8, v6

    .line 246
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 247
    .line 248
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 249
    .line 250
    invoke-virtual {v8, v10, v7}, Landroidx/datastore/preferences/protobuf/j;->P(II)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_5

    .line 254
    .line 255
    :pswitch_6
    invoke-virtual {v0, v1, v10, v3}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    if-eqz v15, :cond_6

    .line 260
    .line 261
    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/U;->z(JLjava/lang/Object;)I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    move-object v8, v6

    .line 266
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 267
    .line 268
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 269
    .line 270
    invoke-virtual {v8, v10, v7}, Landroidx/datastore/preferences/protobuf/j;->Y(II)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_5

    .line 274
    .line 275
    :pswitch_7
    invoke-virtual {v0, v1, v10, v3}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    if-eqz v15, :cond_6

    .line 280
    .line 281
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Landroidx/datastore/preferences/protobuf/g;

    .line 286
    .line 287
    move-object v8, v6

    .line 288
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 289
    .line 290
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 291
    .line 292
    invoke-virtual {v8, v10, v7}, Landroidx/datastore/preferences/protobuf/j;->J(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_5

    .line 296
    .line 297
    :pswitch_8
    invoke-virtual {v0, v1, v10, v3}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    if-eqz v15, :cond_6

    .line 302
    .line 303
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    move-object v15, v6

    .line 312
    check-cast v15, Landroidx/datastore/preferences/protobuf/k;

    .line 313
    .line 314
    iget-object v15, v15, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 315
    .line 316
    check-cast v7, Landroidx/datastore/preferences/protobuf/Q;

    .line 317
    .line 318
    invoke-virtual {v15, v10, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->R(ILandroidx/datastore/preferences/protobuf/Q;Landroidx/datastore/preferences/protobuf/f0;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_5

    .line 322
    .line 323
    :pswitch_9
    invoke-virtual {v0, v1, v10, v3}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    if-eqz v15, :cond_6

    .line 328
    .line 329
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    instance-of v8, v7, Ljava/lang/String;

    .line 334
    .line 335
    if-eqz v8, :cond_7

    .line 336
    .line 337
    check-cast v7, Ljava/lang/String;

    .line 338
    .line 339
    move-object v8, v6

    .line 340
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 341
    .line 342
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 343
    .line 344
    invoke-virtual {v8, v10, v7}, Landroidx/datastore/preferences/protobuf/j;->V(ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_5

    .line 348
    .line 349
    :cond_7
    check-cast v7, Landroidx/datastore/preferences/protobuf/g;

    .line 350
    .line 351
    move-object v8, v6

    .line 352
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 353
    .line 354
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 355
    .line 356
    invoke-virtual {v8, v10, v7}, Landroidx/datastore/preferences/protobuf/j;->J(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_5

    .line 360
    .line 361
    :pswitch_a
    invoke-virtual {v0, v1, v10, v3}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    if-eqz v15, :cond_6

    .line 366
    .line 367
    sget-object v15, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 368
    .line 369
    invoke-virtual {v15, v7, v8, v1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    check-cast v7, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    move-object v8, v6

    .line 380
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 381
    .line 382
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 383
    .line 384
    invoke-virtual {v8, v10, v7}, Landroidx/datastore/preferences/protobuf/j;->H(IZ)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_5

    .line 388
    .line 389
    :pswitch_b
    invoke-virtual {v0, v1, v10, v3}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    if-eqz v15, :cond_6

    .line 394
    .line 395
    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/U;->z(JLjava/lang/Object;)I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    move-object v8, v6

    .line 400
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 401
    .line 402
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 403
    .line 404
    invoke-virtual {v8, v10, v7}, Landroidx/datastore/preferences/protobuf/j;->L(II)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_5

    .line 408
    .line 409
    :pswitch_c
    invoke-virtual {v0, v1, v10, v3}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 410
    .line 411
    .line 412
    move-result v15

    .line 413
    if-eqz v15, :cond_6

    .line 414
    .line 415
    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/U;->A(JLjava/lang/Object;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v7

    .line 419
    move-object v15, v6

    .line 420
    check-cast v15, Landroidx/datastore/preferences/protobuf/k;

    .line 421
    .line 422
    iget-object v15, v15, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 423
    .line 424
    invoke-virtual {v15, v10, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->N(IJ)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_5

    .line 428
    .line 429
    :pswitch_d
    invoke-virtual {v0, v1, v10, v3}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 430
    .line 431
    .line 432
    move-result v15

    .line 433
    if-eqz v15, :cond_6

    .line 434
    .line 435
    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/U;->z(JLjava/lang/Object;)I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    move-object v8, v6

    .line 440
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 441
    .line 442
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 443
    .line 444
    invoke-virtual {v8, v10, v7}, Landroidx/datastore/preferences/protobuf/j;->P(II)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_5

    .line 448
    .line 449
    :pswitch_e
    invoke-virtual {v0, v1, v10, v3}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 450
    .line 451
    .line 452
    move-result v15

    .line 453
    if-eqz v15, :cond_6

    .line 454
    .line 455
    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/U;->A(JLjava/lang/Object;)J

    .line 456
    .line 457
    .line 458
    move-result-wide v7

    .line 459
    move-object v15, v6

    .line 460
    check-cast v15, Landroidx/datastore/preferences/protobuf/k;

    .line 461
    .line 462
    iget-object v15, v15, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 463
    .line 464
    invoke-virtual {v15, v10, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->a0(IJ)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_5

    .line 468
    .line 469
    :pswitch_f
    invoke-virtual {v0, v1, v10, v3}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 470
    .line 471
    .line 472
    move-result v15

    .line 473
    if-eqz v15, :cond_6

    .line 474
    .line 475
    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/U;->A(JLjava/lang/Object;)J

    .line 476
    .line 477
    .line 478
    move-result-wide v7

    .line 479
    move-object v15, v6

    .line 480
    check-cast v15, Landroidx/datastore/preferences/protobuf/k;

    .line 481
    .line 482
    iget-object v15, v15, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 483
    .line 484
    invoke-virtual {v15, v10, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->a0(IJ)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_5

    .line 488
    .line 489
    :pswitch_10
    invoke-virtual {v0, v1, v10, v3}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 490
    .line 491
    .line 492
    move-result v15

    .line 493
    if-eqz v15, :cond_6

    .line 494
    .line 495
    sget-object v15, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 496
    .line 497
    invoke-virtual {v15, v7, v8, v1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    check-cast v7, Ljava/lang/Float;

    .line 502
    .line 503
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    move-object v8, v6

    .line 508
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 509
    .line 510
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 511
    .line 512
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    invoke-virtual {v8, v10, v7}, Landroidx/datastore/preferences/protobuf/j;->L(II)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_5

    .line 523
    .line 524
    :pswitch_11
    invoke-virtual {v0, v1, v10, v3}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 525
    .line 526
    .line 527
    move-result v15

    .line 528
    if-eqz v15, :cond_6

    .line 529
    .line 530
    sget-object v15, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 531
    .line 532
    invoke-virtual {v15, v7, v8, v1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    check-cast v7, Ljava/lang/Double;

    .line 537
    .line 538
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 539
    .line 540
    .line 541
    move-result-wide v7

    .line 542
    move-object v15, v6

    .line 543
    check-cast v15, Landroidx/datastore/preferences/protobuf/k;

    .line 544
    .line 545
    iget-object v15, v15, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 546
    .line 547
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 551
    .line 552
    .line 553
    move-result-wide v7

    .line 554
    invoke-virtual {v15, v10, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->N(IJ)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_5

    .line 558
    .line 559
    :pswitch_12
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    if-eqz v7, :cond_8

    .line 564
    .line 565
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/U;->l(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    iget-object v15, v0, Landroidx/datastore/preferences/protobuf/U;->o:Landroidx/datastore/preferences/protobuf/L;

    .line 570
    .line 571
    invoke-interface {v15, v8}, Landroidx/datastore/preferences/protobuf/L;->e(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/J$a;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-interface {v15, v7}, Landroidx/datastore/preferences/protobuf/L;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/K;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    move-object v15, v6

    .line 580
    check-cast v15, Landroidx/datastore/preferences/protobuf/k;

    .line 581
    .line 582
    iget-object v15, v15, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 583
    .line 584
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v7}, Landroidx/datastore/preferences/protobuf/K;->entrySet()Ljava/util/Set;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v16

    .line 599
    if-eqz v16, :cond_8

    .line 600
    .line 601
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v16

    .line 605
    check-cast v16, Ljava/util/Map$Entry;

    .line 606
    .line 607
    move-object/from16 v21, v12

    .line 608
    .line 609
    const/4 v12, 0x2

    .line 610
    invoke-virtual {v15, v10, v12}, Landroidx/datastore/preferences/protobuf/j;->X(II)V

    .line 611
    .line 612
    .line 613
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    invoke-static {v8, v2, v12}, Landroidx/datastore/preferences/protobuf/J;->a(Landroidx/datastore/preferences/protobuf/J$a;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    invoke-virtual {v15, v2}, Landroidx/datastore/preferences/protobuf/j;->Z(I)V

    .line 626
    .line 627
    .line 628
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    invoke-static {v15, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/J;->b(Landroidx/datastore/preferences/protobuf/j;Landroidx/datastore/preferences/protobuf/J$a;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v12, v21

    .line 640
    .line 641
    const v2, 0xfffff

    .line 642
    .line 643
    .line 644
    goto :goto_6

    .line 645
    :cond_8
    move-object/from16 v21, v12

    .line 646
    .line 647
    :cond_9
    :goto_7
    move v2, v3

    .line 648
    move v3, v4

    .line 649
    move v4, v5

    .line 650
    :goto_8
    const/4 v12, 0x0

    .line 651
    :goto_9
    const v19, 0xfffff

    .line 652
    .line 653
    .line 654
    goto/16 :goto_18

    .line 655
    .line 656
    :pswitch_13
    move-object/from16 v21, v12

    .line 657
    .line 658
    aget v2, v21, v3

    .line 659
    .line 660
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    check-cast v7, Ljava/util/List;

    .line 665
    .line 666
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    sget-object v10, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 671
    .line 672
    if-eqz v7, :cond_9

    .line 673
    .line 674
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 675
    .line 676
    .line 677
    move-result v10

    .line 678
    if-nez v10, :cond_9

    .line 679
    .line 680
    move-object v10, v6

    .line 681
    check-cast v10, Landroidx/datastore/preferences/protobuf/k;

    .line 682
    .line 683
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    const/4 v12, 0x0

    .line 687
    :goto_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 688
    .line 689
    .line 690
    move-result v15

    .line 691
    if-ge v12, v15, :cond_9

    .line 692
    .line 693
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v15

    .line 697
    invoke-virtual {v10, v2, v15, v8}, Landroidx/datastore/preferences/protobuf/k;->a(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/f0;)V

    .line 698
    .line 699
    .line 700
    add-int/lit8 v12, v12, 0x1

    .line 701
    .line 702
    goto :goto_a

    .line 703
    :pswitch_14
    move-object/from16 v21, v12

    .line 704
    .line 705
    aget v2, v21, v3

    .line 706
    .line 707
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    check-cast v7, Ljava/util/List;

    .line 712
    .line 713
    move/from16 v10, v18

    .line 714
    .line 715
    invoke-static {v2, v7, v6, v10}, Landroidx/datastore/preferences/protobuf/g0;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 716
    .line 717
    .line 718
    goto :goto_7

    .line 719
    :pswitch_15
    move-object/from16 v21, v12

    .line 720
    .line 721
    move/from16 v10, v18

    .line 722
    .line 723
    aget v2, v21, v3

    .line 724
    .line 725
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    check-cast v7, Ljava/util/List;

    .line 730
    .line 731
    invoke-static {v2, v7, v6, v10}, Landroidx/datastore/preferences/protobuf/g0;->x(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 732
    .line 733
    .line 734
    :goto_b
    move v2, v3

    .line 735
    move v3, v4

    .line 736
    move v4, v5

    .line 737
    move/from16 v18, v10

    .line 738
    .line 739
    goto :goto_8

    .line 740
    :pswitch_16
    move-object/from16 v21, v12

    .line 741
    .line 742
    move/from16 v10, v18

    .line 743
    .line 744
    aget v2, v21, v3

    .line 745
    .line 746
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    check-cast v7, Ljava/util/List;

    .line 751
    .line 752
    invoke-static {v2, v7, v6, v10}, Landroidx/datastore/preferences/protobuf/g0;->w(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 753
    .line 754
    .line 755
    goto :goto_b

    .line 756
    :pswitch_17
    move-object/from16 v21, v12

    .line 757
    .line 758
    move/from16 v10, v18

    .line 759
    .line 760
    aget v2, v21, v3

    .line 761
    .line 762
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    check-cast v7, Ljava/util/List;

    .line 767
    .line 768
    invoke-static {v2, v7, v6, v10}, Landroidx/datastore/preferences/protobuf/g0;->v(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 769
    .line 770
    .line 771
    goto :goto_b

    .line 772
    :pswitch_18
    move-object/from16 v21, v12

    .line 773
    .line 774
    move/from16 v10, v18

    .line 775
    .line 776
    aget v2, v21, v3

    .line 777
    .line 778
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    check-cast v7, Ljava/util/List;

    .line 783
    .line 784
    invoke-static {v2, v7, v6, v10}, Landroidx/datastore/preferences/protobuf/g0;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 785
    .line 786
    .line 787
    goto :goto_b

    .line 788
    :pswitch_19
    move-object/from16 v21, v12

    .line 789
    .line 790
    move/from16 v10, v18

    .line 791
    .line 792
    aget v2, v21, v3

    .line 793
    .line 794
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    check-cast v7, Ljava/util/List;

    .line 799
    .line 800
    invoke-static {v2, v7, v6, v10}, Landroidx/datastore/preferences/protobuf/g0;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 801
    .line 802
    .line 803
    goto :goto_b

    .line 804
    :pswitch_1a
    move-object/from16 v21, v12

    .line 805
    .line 806
    move/from16 v10, v18

    .line 807
    .line 808
    aget v2, v21, v3

    .line 809
    .line 810
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    check-cast v7, Ljava/util/List;

    .line 815
    .line 816
    invoke-static {v2, v7, v6, v10}, Landroidx/datastore/preferences/protobuf/g0;->n(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 817
    .line 818
    .line 819
    goto :goto_b

    .line 820
    :pswitch_1b
    move-object/from16 v21, v12

    .line 821
    .line 822
    move/from16 v10, v18

    .line 823
    .line 824
    aget v2, v21, v3

    .line 825
    .line 826
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    check-cast v7, Ljava/util/List;

    .line 831
    .line 832
    invoke-static {v2, v7, v6, v10}, Landroidx/datastore/preferences/protobuf/g0;->q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 833
    .line 834
    .line 835
    goto :goto_b

    .line 836
    :pswitch_1c
    move-object/from16 v21, v12

    .line 837
    .line 838
    move/from16 v10, v18

    .line 839
    .line 840
    aget v2, v21, v3

    .line 841
    .line 842
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    check-cast v7, Ljava/util/List;

    .line 847
    .line 848
    invoke-static {v2, v7, v6, v10}, Landroidx/datastore/preferences/protobuf/g0;->r(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 849
    .line 850
    .line 851
    goto :goto_b

    .line 852
    :pswitch_1d
    move-object/from16 v21, v12

    .line 853
    .line 854
    move/from16 v10, v18

    .line 855
    .line 856
    aget v2, v21, v3

    .line 857
    .line 858
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    check-cast v7, Ljava/util/List;

    .line 863
    .line 864
    invoke-static {v2, v7, v6, v10}, Landroidx/datastore/preferences/protobuf/g0;->t(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 865
    .line 866
    .line 867
    goto/16 :goto_b

    .line 868
    .line 869
    :pswitch_1e
    move-object/from16 v21, v12

    .line 870
    .line 871
    move/from16 v10, v18

    .line 872
    .line 873
    aget v2, v21, v3

    .line 874
    .line 875
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    check-cast v7, Ljava/util/List;

    .line 880
    .line 881
    invoke-static {v2, v7, v6, v10}, Landroidx/datastore/preferences/protobuf/g0;->A(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 882
    .line 883
    .line 884
    goto/16 :goto_b

    .line 885
    .line 886
    :pswitch_1f
    move-object/from16 v21, v12

    .line 887
    .line 888
    move/from16 v10, v18

    .line 889
    .line 890
    aget v2, v21, v3

    .line 891
    .line 892
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    check-cast v7, Ljava/util/List;

    .line 897
    .line 898
    invoke-static {v2, v7, v6, v10}, Landroidx/datastore/preferences/protobuf/g0;->u(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_b

    .line 902
    .line 903
    :pswitch_20
    move-object/from16 v21, v12

    .line 904
    .line 905
    move/from16 v10, v18

    .line 906
    .line 907
    aget v2, v21, v3

    .line 908
    .line 909
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    check-cast v7, Ljava/util/List;

    .line 914
    .line 915
    invoke-static {v2, v7, v6, v10}, Landroidx/datastore/preferences/protobuf/g0;->s(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 916
    .line 917
    .line 918
    goto/16 :goto_b

    .line 919
    .line 920
    :pswitch_21
    move-object/from16 v21, v12

    .line 921
    .line 922
    move/from16 v10, v18

    .line 923
    .line 924
    aget v2, v21, v3

    .line 925
    .line 926
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    check-cast v7, Ljava/util/List;

    .line 931
    .line 932
    invoke-static {v2, v7, v6, v10}, Landroidx/datastore/preferences/protobuf/g0;->o(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 933
    .line 934
    .line 935
    goto/16 :goto_b

    .line 936
    .line 937
    :pswitch_22
    move-object/from16 v21, v12

    .line 938
    .line 939
    aget v2, v21, v3

    .line 940
    .line 941
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    check-cast v7, Ljava/util/List;

    .line 946
    .line 947
    const/4 v10, 0x0

    .line 948
    invoke-static {v2, v7, v6, v10}, Landroidx/datastore/preferences/protobuf/g0;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 949
    .line 950
    .line 951
    :goto_c
    move v2, v3

    .line 952
    move v3, v4

    .line 953
    move v4, v5

    .line 954
    move v12, v10

    .line 955
    :goto_d
    const/16 v18, 0x1

    .line 956
    .line 957
    goto/16 :goto_9

    .line 958
    .line 959
    :pswitch_23
    move-object/from16 v21, v12

    .line 960
    .line 961
    const/4 v10, 0x0

    .line 962
    aget v2, v21, v3

    .line 963
    .line 964
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v7

    .line 968
    check-cast v7, Ljava/util/List;

    .line 969
    .line 970
    invoke-static {v2, v7, v6, v10}, Landroidx/datastore/preferences/protobuf/g0;->x(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 971
    .line 972
    .line 973
    goto :goto_c

    .line 974
    :pswitch_24
    move-object/from16 v21, v12

    .line 975
    .line 976
    const/4 v10, 0x0

    .line 977
    aget v2, v21, v3

    .line 978
    .line 979
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    check-cast v7, Ljava/util/List;

    .line 984
    .line 985
    invoke-static {v2, v7, v6, v10}, Landroidx/datastore/preferences/protobuf/g0;->w(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 986
    .line 987
    .line 988
    goto :goto_c

    .line 989
    :pswitch_25
    move-object/from16 v21, v12

    .line 990
    .line 991
    const/4 v10, 0x0

    .line 992
    aget v2, v21, v3

    .line 993
    .line 994
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v7

    .line 998
    check-cast v7, Ljava/util/List;

    .line 999
    .line 1000
    invoke-static {v2, v7, v6, v10}, Landroidx/datastore/preferences/protobuf/g0;->v(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_c

    .line 1004
    :pswitch_26
    move-object/from16 v21, v12

    .line 1005
    .line 1006
    const/4 v10, 0x0

    .line 1007
    aget v2, v21, v3

    .line 1008
    .line 1009
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v7

    .line 1013
    check-cast v7, Ljava/util/List;

    .line 1014
    .line 1015
    invoke-static {v2, v7, v6, v10}, Landroidx/datastore/preferences/protobuf/g0;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_c

    .line 1019
    :pswitch_27
    move-object/from16 v21, v12

    .line 1020
    .line 1021
    const/4 v10, 0x0

    .line 1022
    aget v2, v21, v3

    .line 1023
    .line 1024
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7

    .line 1028
    check-cast v7, Ljava/util/List;

    .line 1029
    .line 1030
    invoke-static {v2, v7, v6, v10}, Landroidx/datastore/preferences/protobuf/g0;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_c

    .line 1034
    :pswitch_28
    move-object/from16 v21, v12

    .line 1035
    .line 1036
    aget v2, v21, v3

    .line 1037
    .line 1038
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    check-cast v7, Ljava/util/List;

    .line 1043
    .line 1044
    sget-object v8, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 1045
    .line 1046
    if-eqz v7, :cond_a

    .line 1047
    .line 1048
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v8

    .line 1052
    if-nez v8, :cond_a

    .line 1053
    .line 1054
    move-object v8, v6

    .line 1055
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 1056
    .line 1057
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    const/4 v10, 0x0

    .line 1061
    :goto_e
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1062
    .line 1063
    .line 1064
    move-result v12

    .line 1065
    if-ge v10, v12, :cond_a

    .line 1066
    .line 1067
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v12

    .line 1071
    check-cast v12, Landroidx/datastore/preferences/protobuf/g;

    .line 1072
    .line 1073
    iget-object v15, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1074
    .line 1075
    invoke-virtual {v15, v2, v12}, Landroidx/datastore/preferences/protobuf/j;->J(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 1076
    .line 1077
    .line 1078
    const/16 v18, 0x1

    .line 1079
    .line 1080
    add-int/lit8 v10, v10, 0x1

    .line 1081
    .line 1082
    goto :goto_e

    .line 1083
    :cond_a
    move v2, v3

    .line 1084
    move v3, v4

    .line 1085
    move v4, v5

    .line 1086
    const/4 v12, 0x0

    .line 1087
    goto/16 :goto_d

    .line 1088
    .line 1089
    :pswitch_29
    move-object/from16 v21, v12

    .line 1090
    .line 1091
    aget v2, v21, v3

    .line 1092
    .line 1093
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v7

    .line 1097
    check-cast v7, Ljava/util/List;

    .line 1098
    .line 1099
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v8

    .line 1103
    sget-object v10, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 1104
    .line 1105
    if-eqz v7, :cond_b

    .line 1106
    .line 1107
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v10

    .line 1111
    if-nez v10, :cond_b

    .line 1112
    .line 1113
    move-object v10, v6

    .line 1114
    check-cast v10, Landroidx/datastore/preferences/protobuf/k;

    .line 1115
    .line 1116
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    const/4 v12, 0x0

    .line 1120
    :goto_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1121
    .line 1122
    .line 1123
    move-result v15

    .line 1124
    if-ge v12, v15, :cond_b

    .line 1125
    .line 1126
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v15

    .line 1130
    iget-object v0, v10, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1131
    .line 1132
    check-cast v15, Landroidx/datastore/preferences/protobuf/Q;

    .line 1133
    .line 1134
    invoke-virtual {v0, v2, v15, v8}, Landroidx/datastore/preferences/protobuf/j;->R(ILandroidx/datastore/preferences/protobuf/Q;Landroidx/datastore/preferences/protobuf/f0;)V

    .line 1135
    .line 1136
    .line 1137
    const/16 v18, 0x1

    .line 1138
    .line 1139
    add-int/lit8 v12, v12, 0x1

    .line 1140
    .line 1141
    move-object/from16 v0, p0

    .line 1142
    .line 1143
    goto :goto_f

    .line 1144
    :cond_b
    :goto_10
    move v2, v3

    .line 1145
    move v3, v4

    .line 1146
    move v4, v5

    .line 1147
    const/4 v12, 0x0

    .line 1148
    :goto_11
    const/16 v18, 0x1

    .line 1149
    .line 1150
    const v19, 0xfffff

    .line 1151
    .line 1152
    .line 1153
    :cond_c
    :goto_12
    move-object/from16 v0, p0

    .line 1154
    .line 1155
    goto/16 :goto_18

    .line 1156
    .line 1157
    :pswitch_2a
    move-object/from16 v21, v12

    .line 1158
    .line 1159
    aget v0, v21, v3

    .line 1160
    .line 1161
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    check-cast v2, Ljava/util/List;

    .line 1166
    .line 1167
    sget-object v7, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 1168
    .line 1169
    if-eqz v2, :cond_b

    .line 1170
    .line 1171
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v7

    .line 1175
    if-nez v7, :cond_b

    .line 1176
    .line 1177
    move-object v7, v6

    .line 1178
    check-cast v7, Landroidx/datastore/preferences/protobuf/k;

    .line 1179
    .line 1180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    instance-of v8, v2, Landroidx/datastore/preferences/protobuf/D;

    .line 1184
    .line 1185
    iget-object v7, v7, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1186
    .line 1187
    if-eqz v8, :cond_f

    .line 1188
    .line 1189
    move-object v8, v2

    .line 1190
    check-cast v8, Landroidx/datastore/preferences/protobuf/D;

    .line 1191
    .line 1192
    const/4 v10, 0x0

    .line 1193
    :goto_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1194
    .line 1195
    .line 1196
    move-result v12

    .line 1197
    if-ge v10, v12, :cond_e

    .line 1198
    .line 1199
    invoke-interface {v8}, Landroidx/datastore/preferences/protobuf/D;->a()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v12

    .line 1203
    instance-of v15, v12, Ljava/lang/String;

    .line 1204
    .line 1205
    if-eqz v15, :cond_d

    .line 1206
    .line 1207
    check-cast v12, Ljava/lang/String;

    .line 1208
    .line 1209
    invoke-virtual {v7, v0, v12}, Landroidx/datastore/preferences/protobuf/j;->V(ILjava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    :goto_14
    const/16 v18, 0x1

    .line 1213
    .line 1214
    goto :goto_15

    .line 1215
    :cond_d
    check-cast v12, Landroidx/datastore/preferences/protobuf/g;

    .line 1216
    .line 1217
    invoke-virtual {v7, v0, v12}, Landroidx/datastore/preferences/protobuf/j;->J(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_14

    .line 1221
    :goto_15
    add-int/lit8 v10, v10, 0x1

    .line 1222
    .line 1223
    goto :goto_13

    .line 1224
    :cond_e
    const/16 v18, 0x1

    .line 1225
    .line 1226
    goto :goto_10

    .line 1227
    :cond_f
    const/4 v10, 0x0

    .line 1228
    :goto_16
    const/16 v18, 0x1

    .line 1229
    .line 1230
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1231
    .line 1232
    .line 1233
    move-result v8

    .line 1234
    if-ge v10, v8, :cond_b

    .line 1235
    .line 1236
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v8

    .line 1240
    check-cast v8, Ljava/lang/String;

    .line 1241
    .line 1242
    invoke-virtual {v7, v0, v8}, Landroidx/datastore/preferences/protobuf/j;->V(ILjava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    add-int/lit8 v10, v10, 0x1

    .line 1246
    .line 1247
    goto :goto_16

    .line 1248
    :pswitch_2b
    move-object/from16 v21, v12

    .line 1249
    .line 1250
    aget v0, v21, v3

    .line 1251
    .line 1252
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    check-cast v2, Ljava/util/List;

    .line 1257
    .line 1258
    const/4 v12, 0x0

    .line 1259
    invoke-static {v0, v2, v6, v12}, Landroidx/datastore/preferences/protobuf/g0;->n(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 1260
    .line 1261
    .line 1262
    :goto_17
    move v2, v3

    .line 1263
    move v3, v4

    .line 1264
    move v4, v5

    .line 1265
    goto :goto_11

    .line 1266
    :pswitch_2c
    move-object/from16 v21, v12

    .line 1267
    .line 1268
    const/4 v12, 0x0

    .line 1269
    aget v0, v21, v3

    .line 1270
    .line 1271
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    check-cast v2, Ljava/util/List;

    .line 1276
    .line 1277
    invoke-static {v0, v2, v6, v12}, Landroidx/datastore/preferences/protobuf/g0;->q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_17

    .line 1281
    :pswitch_2d
    move-object/from16 v21, v12

    .line 1282
    .line 1283
    const/4 v12, 0x0

    .line 1284
    aget v0, v21, v3

    .line 1285
    .line 1286
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    check-cast v2, Ljava/util/List;

    .line 1291
    .line 1292
    invoke-static {v0, v2, v6, v12}, Landroidx/datastore/preferences/protobuf/g0;->r(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_17

    .line 1296
    :pswitch_2e
    move-object/from16 v21, v12

    .line 1297
    .line 1298
    const/4 v12, 0x0

    .line 1299
    aget v0, v21, v3

    .line 1300
    .line 1301
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    check-cast v2, Ljava/util/List;

    .line 1306
    .line 1307
    invoke-static {v0, v2, v6, v12}, Landroidx/datastore/preferences/protobuf/g0;->t(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_17

    .line 1311
    :pswitch_2f
    move-object/from16 v21, v12

    .line 1312
    .line 1313
    const/4 v12, 0x0

    .line 1314
    aget v0, v21, v3

    .line 1315
    .line 1316
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    check-cast v2, Ljava/util/List;

    .line 1321
    .line 1322
    invoke-static {v0, v2, v6, v12}, Landroidx/datastore/preferences/protobuf/g0;->A(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_17

    .line 1326
    :pswitch_30
    move-object/from16 v21, v12

    .line 1327
    .line 1328
    const/4 v12, 0x0

    .line 1329
    aget v0, v21, v3

    .line 1330
    .line 1331
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    check-cast v2, Ljava/util/List;

    .line 1336
    .line 1337
    invoke-static {v0, v2, v6, v12}, Landroidx/datastore/preferences/protobuf/g0;->u(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_17

    .line 1341
    :pswitch_31
    move-object/from16 v21, v12

    .line 1342
    .line 1343
    const/4 v12, 0x0

    .line 1344
    aget v0, v21, v3

    .line 1345
    .line 1346
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    check-cast v2, Ljava/util/List;

    .line 1351
    .line 1352
    invoke-static {v0, v2, v6, v12}, Landroidx/datastore/preferences/protobuf/g0;->s(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_17

    .line 1356
    :pswitch_32
    move-object/from16 v21, v12

    .line 1357
    .line 1358
    const/4 v12, 0x0

    .line 1359
    aget v0, v21, v3

    .line 1360
    .line 1361
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    check-cast v2, Ljava/util/List;

    .line 1366
    .line 1367
    invoke-static {v0, v2, v6, v12}, Landroidx/datastore/preferences/protobuf/g0;->o(ILjava/util/List;Landroidx/datastore/preferences/protobuf/t0;Z)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_17

    .line 1371
    :pswitch_33
    move/from16 v19, v2

    .line 1372
    .line 1373
    move v2, v3

    .line 1374
    move v3, v4

    .line 1375
    move v4, v5

    .line 1376
    move-object/from16 v21, v12

    .line 1377
    .line 1378
    move/from16 v5, v16

    .line 1379
    .line 1380
    const/4 v12, 0x0

    .line 1381
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v5

    .line 1385
    if-eqz v5, :cond_10

    .line 1386
    .line 1387
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v5

    .line 1391
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v7

    .line 1395
    move-object v8, v6

    .line 1396
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 1397
    .line 1398
    invoke-virtual {v8, v10, v5, v7}, Landroidx/datastore/preferences/protobuf/k;->a(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/f0;)V

    .line 1399
    .line 1400
    .line 1401
    :cond_10
    const/16 v18, 0x1

    .line 1402
    .line 1403
    goto/16 :goto_18

    .line 1404
    .line 1405
    :pswitch_34
    move/from16 v19, v2

    .line 1406
    .line 1407
    move v2, v3

    .line 1408
    move v3, v4

    .line 1409
    move v4, v5

    .line 1410
    move-object/from16 v21, v12

    .line 1411
    .line 1412
    move/from16 v5, v16

    .line 1413
    .line 1414
    const/4 v12, 0x0

    .line 1415
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v5

    .line 1419
    if-eqz v5, :cond_11

    .line 1420
    .line 1421
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v7

    .line 1425
    move-object v0, v6

    .line 1426
    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    .line 1427
    .line 1428
    const/16 v18, 0x1

    .line 1429
    .line 1430
    shl-long v15, v7, v18

    .line 1431
    .line 1432
    shr-long v7, v7, v20

    .line 1433
    .line 1434
    xor-long/2addr v7, v15

    .line 1435
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1436
    .line 1437
    invoke-virtual {v0, v10, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->a0(IJ)V

    .line 1438
    .line 1439
    .line 1440
    :cond_11
    const/16 v18, 0x1

    .line 1441
    .line 1442
    goto/16 :goto_12

    .line 1443
    .line 1444
    :pswitch_35
    move/from16 v19, v2

    .line 1445
    .line 1446
    move v2, v3

    .line 1447
    move v3, v4

    .line 1448
    move v4, v5

    .line 1449
    move-object/from16 v21, v12

    .line 1450
    .line 1451
    move/from16 v5, v16

    .line 1452
    .line 1453
    const/4 v12, 0x0

    .line 1454
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v5

    .line 1458
    if-eqz v5, :cond_11

    .line 1459
    .line 1460
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    move-object v5, v6

    .line 1465
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1466
    .line 1467
    const/16 v18, 0x1

    .line 1468
    .line 1469
    shl-int/lit8 v7, v0, 0x1

    .line 1470
    .line 1471
    shr-int/lit8 v0, v0, 0x1f

    .line 1472
    .line 1473
    xor-int/2addr v0, v7

    .line 1474
    iget-object v5, v5, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1475
    .line 1476
    invoke-virtual {v5, v10, v0}, Landroidx/datastore/preferences/protobuf/j;->Y(II)V

    .line 1477
    .line 1478
    .line 1479
    goto/16 :goto_12

    .line 1480
    .line 1481
    :pswitch_36
    move/from16 v19, v2

    .line 1482
    .line 1483
    move v2, v3

    .line 1484
    move v3, v4

    .line 1485
    move v4, v5

    .line 1486
    move-object/from16 v21, v12

    .line 1487
    .line 1488
    move/from16 v5, v16

    .line 1489
    .line 1490
    const/4 v12, 0x0

    .line 1491
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    if-eqz v5, :cond_c

    .line 1496
    .line 1497
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v7

    .line 1501
    move-object v0, v6

    .line 1502
    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    .line 1503
    .line 1504
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1505
    .line 1506
    invoke-virtual {v0, v10, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->N(IJ)V

    .line 1507
    .line 1508
    .line 1509
    goto/16 :goto_12

    .line 1510
    .line 1511
    :pswitch_37
    move/from16 v19, v2

    .line 1512
    .line 1513
    move v2, v3

    .line 1514
    move v3, v4

    .line 1515
    move v4, v5

    .line 1516
    move-object/from16 v21, v12

    .line 1517
    .line 1518
    move/from16 v5, v16

    .line 1519
    .line 1520
    const/4 v12, 0x0

    .line 1521
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v5

    .line 1525
    if-eqz v5, :cond_c

    .line 1526
    .line 1527
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1528
    .line 1529
    .line 1530
    move-result v0

    .line 1531
    move-object v5, v6

    .line 1532
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1533
    .line 1534
    iget-object v5, v5, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1535
    .line 1536
    invoke-virtual {v5, v10, v0}, Landroidx/datastore/preferences/protobuf/j;->L(II)V

    .line 1537
    .line 1538
    .line 1539
    goto/16 :goto_12

    .line 1540
    .line 1541
    :pswitch_38
    move/from16 v19, v2

    .line 1542
    .line 1543
    move v2, v3

    .line 1544
    move v3, v4

    .line 1545
    move v4, v5

    .line 1546
    move-object/from16 v21, v12

    .line 1547
    .line 1548
    move/from16 v5, v16

    .line 1549
    .line 1550
    const/4 v12, 0x0

    .line 1551
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v5

    .line 1555
    if-eqz v5, :cond_c

    .line 1556
    .line 1557
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    move-object v5, v6

    .line 1562
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1563
    .line 1564
    iget-object v5, v5, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1565
    .line 1566
    invoke-virtual {v5, v10, v0}, Landroidx/datastore/preferences/protobuf/j;->P(II)V

    .line 1567
    .line 1568
    .line 1569
    goto/16 :goto_12

    .line 1570
    .line 1571
    :pswitch_39
    move/from16 v19, v2

    .line 1572
    .line 1573
    move v2, v3

    .line 1574
    move v3, v4

    .line 1575
    move v4, v5

    .line 1576
    move-object/from16 v21, v12

    .line 1577
    .line 1578
    move/from16 v5, v16

    .line 1579
    .line 1580
    const/4 v12, 0x0

    .line 1581
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v5

    .line 1585
    if-eqz v5, :cond_c

    .line 1586
    .line 1587
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    move-object v5, v6

    .line 1592
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1593
    .line 1594
    iget-object v5, v5, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1595
    .line 1596
    invoke-virtual {v5, v10, v0}, Landroidx/datastore/preferences/protobuf/j;->Y(II)V

    .line 1597
    .line 1598
    .line 1599
    goto/16 :goto_12

    .line 1600
    .line 1601
    :pswitch_3a
    move/from16 v19, v2

    .line 1602
    .line 1603
    move v2, v3

    .line 1604
    move v3, v4

    .line 1605
    move v4, v5

    .line 1606
    move-object/from16 v21, v12

    .line 1607
    .line 1608
    move/from16 v5, v16

    .line 1609
    .line 1610
    const/4 v12, 0x0

    .line 1611
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v5

    .line 1615
    if-eqz v5, :cond_c

    .line 1616
    .line 1617
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    .line 1622
    .line 1623
    move-object v5, v6

    .line 1624
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1625
    .line 1626
    iget-object v5, v5, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1627
    .line 1628
    invoke-virtual {v5, v10, v0}, Landroidx/datastore/preferences/protobuf/j;->J(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 1629
    .line 1630
    .line 1631
    goto/16 :goto_12

    .line 1632
    .line 1633
    :pswitch_3b
    move/from16 v19, v2

    .line 1634
    .line 1635
    move v2, v3

    .line 1636
    move v3, v4

    .line 1637
    move v4, v5

    .line 1638
    move-object/from16 v21, v12

    .line 1639
    .line 1640
    move/from16 v5, v16

    .line 1641
    .line 1642
    const/4 v12, 0x0

    .line 1643
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v5

    .line 1647
    if-eqz v5, :cond_13

    .line 1648
    .line 1649
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v5

    .line 1653
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v7

    .line 1657
    move-object v8, v6

    .line 1658
    check-cast v8, Landroidx/datastore/preferences/protobuf/k;

    .line 1659
    .line 1660
    iget-object v8, v8, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1661
    .line 1662
    check-cast v5, Landroidx/datastore/preferences/protobuf/Q;

    .line 1663
    .line 1664
    invoke-virtual {v8, v10, v5, v7}, Landroidx/datastore/preferences/protobuf/j;->R(ILandroidx/datastore/preferences/protobuf/Q;Landroidx/datastore/preferences/protobuf/f0;)V

    .line 1665
    .line 1666
    .line 1667
    goto/16 :goto_18

    .line 1668
    .line 1669
    :pswitch_3c
    move/from16 v19, v2

    .line 1670
    .line 1671
    move v2, v3

    .line 1672
    move v3, v4

    .line 1673
    move v4, v5

    .line 1674
    move-object/from16 v21, v12

    .line 1675
    .line 1676
    move/from16 v5, v16

    .line 1677
    .line 1678
    const/4 v12, 0x0

    .line 1679
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v5

    .line 1683
    if-eqz v5, :cond_c

    .line 1684
    .line 1685
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    instance-of v5, v0, Ljava/lang/String;

    .line 1690
    .line 1691
    if-eqz v5, :cond_12

    .line 1692
    .line 1693
    check-cast v0, Ljava/lang/String;

    .line 1694
    .line 1695
    move-object v5, v6

    .line 1696
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1697
    .line 1698
    iget-object v5, v5, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1699
    .line 1700
    invoke-virtual {v5, v10, v0}, Landroidx/datastore/preferences/protobuf/j;->V(ILjava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    goto/16 :goto_12

    .line 1704
    .line 1705
    :cond_12
    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    .line 1706
    .line 1707
    move-object v5, v6

    .line 1708
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1709
    .line 1710
    iget-object v5, v5, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1711
    .line 1712
    invoke-virtual {v5, v10, v0}, Landroidx/datastore/preferences/protobuf/j;->J(ILandroidx/datastore/preferences/protobuf/g;)V

    .line 1713
    .line 1714
    .line 1715
    goto/16 :goto_12

    .line 1716
    .line 1717
    :pswitch_3d
    move/from16 v19, v2

    .line 1718
    .line 1719
    move v2, v3

    .line 1720
    move v3, v4

    .line 1721
    move v4, v5

    .line 1722
    move-object/from16 v21, v12

    .line 1723
    .line 1724
    move/from16 v5, v16

    .line 1725
    .line 1726
    const/4 v12, 0x0

    .line 1727
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v5

    .line 1731
    if-eqz v5, :cond_c

    .line 1732
    .line 1733
    sget-object v0, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 1734
    .line 1735
    invoke-virtual {v0, v7, v8, v1}, Landroidx/datastore/preferences/protobuf/p0$e;->c(JLjava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v0

    .line 1739
    move-object v5, v6

    .line 1740
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1741
    .line 1742
    iget-object v5, v5, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1743
    .line 1744
    invoke-virtual {v5, v10, v0}, Landroidx/datastore/preferences/protobuf/j;->H(IZ)V

    .line 1745
    .line 1746
    .line 1747
    goto/16 :goto_12

    .line 1748
    .line 1749
    :pswitch_3e
    move/from16 v19, v2

    .line 1750
    .line 1751
    move v2, v3

    .line 1752
    move v3, v4

    .line 1753
    move v4, v5

    .line 1754
    move-object/from16 v21, v12

    .line 1755
    .line 1756
    move/from16 v5, v16

    .line 1757
    .line 1758
    const/4 v12, 0x0

    .line 1759
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v5

    .line 1763
    if-eqz v5, :cond_c

    .line 1764
    .line 1765
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1766
    .line 1767
    .line 1768
    move-result v0

    .line 1769
    move-object v5, v6

    .line 1770
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1771
    .line 1772
    iget-object v5, v5, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1773
    .line 1774
    invoke-virtual {v5, v10, v0}, Landroidx/datastore/preferences/protobuf/j;->L(II)V

    .line 1775
    .line 1776
    .line 1777
    goto/16 :goto_12

    .line 1778
    .line 1779
    :pswitch_3f
    move/from16 v19, v2

    .line 1780
    .line 1781
    move v2, v3

    .line 1782
    move v3, v4

    .line 1783
    move v4, v5

    .line 1784
    move-object/from16 v21, v12

    .line 1785
    .line 1786
    move/from16 v5, v16

    .line 1787
    .line 1788
    const/4 v12, 0x0

    .line 1789
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v5

    .line 1793
    if-eqz v5, :cond_c

    .line 1794
    .line 1795
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1796
    .line 1797
    .line 1798
    move-result-wide v7

    .line 1799
    move-object v0, v6

    .line 1800
    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    .line 1801
    .line 1802
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1803
    .line 1804
    invoke-virtual {v0, v10, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->N(IJ)V

    .line 1805
    .line 1806
    .line 1807
    goto/16 :goto_12

    .line 1808
    .line 1809
    :pswitch_40
    move/from16 v19, v2

    .line 1810
    .line 1811
    move v2, v3

    .line 1812
    move v3, v4

    .line 1813
    move v4, v5

    .line 1814
    move-object/from16 v21, v12

    .line 1815
    .line 1816
    move/from16 v5, v16

    .line 1817
    .line 1818
    const/4 v12, 0x0

    .line 1819
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v5

    .line 1823
    if-eqz v5, :cond_c

    .line 1824
    .line 1825
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1826
    .line 1827
    .line 1828
    move-result v0

    .line 1829
    move-object v5, v6

    .line 1830
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1831
    .line 1832
    iget-object v5, v5, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1833
    .line 1834
    invoke-virtual {v5, v10, v0}, Landroidx/datastore/preferences/protobuf/j;->P(II)V

    .line 1835
    .line 1836
    .line 1837
    goto/16 :goto_12

    .line 1838
    .line 1839
    :pswitch_41
    move/from16 v19, v2

    .line 1840
    .line 1841
    move v2, v3

    .line 1842
    move v3, v4

    .line 1843
    move v4, v5

    .line 1844
    move-object/from16 v21, v12

    .line 1845
    .line 1846
    move/from16 v5, v16

    .line 1847
    .line 1848
    const/4 v12, 0x0

    .line 1849
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v5

    .line 1853
    if-eqz v5, :cond_c

    .line 1854
    .line 1855
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v7

    .line 1859
    move-object v0, v6

    .line 1860
    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    .line 1861
    .line 1862
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1863
    .line 1864
    invoke-virtual {v0, v10, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->a0(IJ)V

    .line 1865
    .line 1866
    .line 1867
    goto/16 :goto_12

    .line 1868
    .line 1869
    :pswitch_42
    move/from16 v19, v2

    .line 1870
    .line 1871
    move v2, v3

    .line 1872
    move v3, v4

    .line 1873
    move v4, v5

    .line 1874
    move-object/from16 v21, v12

    .line 1875
    .line 1876
    move/from16 v5, v16

    .line 1877
    .line 1878
    const/4 v12, 0x0

    .line 1879
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v5

    .line 1883
    if-eqz v5, :cond_c

    .line 1884
    .line 1885
    invoke-virtual {v14, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1886
    .line 1887
    .line 1888
    move-result-wide v7

    .line 1889
    move-object v0, v6

    .line 1890
    check-cast v0, Landroidx/datastore/preferences/protobuf/k;

    .line 1891
    .line 1892
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1893
    .line 1894
    invoke-virtual {v0, v10, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->a0(IJ)V

    .line 1895
    .line 1896
    .line 1897
    goto/16 :goto_12

    .line 1898
    .line 1899
    :pswitch_43
    move/from16 v19, v2

    .line 1900
    .line 1901
    move v2, v3

    .line 1902
    move v3, v4

    .line 1903
    move v4, v5

    .line 1904
    move-object/from16 v21, v12

    .line 1905
    .line 1906
    move/from16 v5, v16

    .line 1907
    .line 1908
    const/4 v12, 0x0

    .line 1909
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v5

    .line 1913
    if-eqz v5, :cond_c

    .line 1914
    .line 1915
    sget-object v0, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 1916
    .line 1917
    invoke-virtual {v0, v7, v8, v1}, Landroidx/datastore/preferences/protobuf/p0$e;->e(JLjava/lang/Object;)F

    .line 1918
    .line 1919
    .line 1920
    move-result v0

    .line 1921
    move-object v5, v6

    .line 1922
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1923
    .line 1924
    iget-object v5, v5, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1925
    .line 1926
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1927
    .line 1928
    .line 1929
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1930
    .line 1931
    .line 1932
    move-result v0

    .line 1933
    invoke-virtual {v5, v10, v0}, Landroidx/datastore/preferences/protobuf/j;->L(II)V

    .line 1934
    .line 1935
    .line 1936
    goto/16 :goto_12

    .line 1937
    .line 1938
    :pswitch_44
    move/from16 v19, v2

    .line 1939
    .line 1940
    move v2, v3

    .line 1941
    move v3, v4

    .line 1942
    move v4, v5

    .line 1943
    move-object/from16 v21, v12

    .line 1944
    .line 1945
    move/from16 v5, v16

    .line 1946
    .line 1947
    const/4 v12, 0x0

    .line 1948
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v5

    .line 1952
    if-eqz v5, :cond_13

    .line 1953
    .line 1954
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 1955
    .line 1956
    invoke-virtual {v5, v7, v8, v1}, Landroidx/datastore/preferences/protobuf/p0$e;->d(JLjava/lang/Object;)D

    .line 1957
    .line 1958
    .line 1959
    move-result-wide v7

    .line 1960
    move-object v5, v6

    .line 1961
    check-cast v5, Landroidx/datastore/preferences/protobuf/k;

    .line 1962
    .line 1963
    iget-object v5, v5, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    .line 1964
    .line 1965
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1966
    .line 1967
    .line 1968
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1969
    .line 1970
    .line 1971
    move-result-wide v7

    .line 1972
    invoke-virtual {v5, v10, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->N(IJ)V

    .line 1973
    .line 1974
    .line 1975
    :cond_13
    :goto_18
    add-int/lit8 v2, v2, 0x3

    .line 1976
    .line 1977
    move v5, v4

    .line 1978
    move-object/from16 v12, v21

    .line 1979
    .line 1980
    const/4 v7, 0x2

    .line 1981
    move v4, v3

    .line 1982
    move v3, v2

    .line 1983
    move/from16 v2, v19

    .line 1984
    .line 1985
    goto/16 :goto_1

    .line 1986
    .line 1987
    :cond_14
    const/16 v17, 0x0

    .line 1988
    .line 1989
    if-nez v11, :cond_15

    .line 1990
    .line 1991
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/U;->m:Landroidx/datastore/preferences/protobuf/m0;

    .line 1992
    .line 1993
    invoke-virtual {v2, v1}, Landroidx/datastore/preferences/protobuf/m0;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/n0;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v1

    .line 1997
    invoke-virtual {v2, v1, v6}, Landroidx/datastore/preferences/protobuf/m0;->r(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/t0;)V

    .line 1998
    .line 1999
    .line 2000
    return-void

    .line 2001
    :cond_15
    invoke-virtual {v9, v11}, Landroidx/datastore/preferences/protobuf/o;->j(Ljava/util/Map$Entry;)V

    .line 2002
    .line 2003
    .line 2004
    throw v17

    .line 2005
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/U;->p(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/U;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/U;->M(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr v3, v2

    .line 24
    int-to-long v6, v3

    .line 25
    aget v1, v1, v0

    .line 26
    .line 27
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/U;->L(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/U;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_1
    move-object v5, p1

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :pswitch_1
    invoke-virtual {p0, p2, v1, v0}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    sget-object v2, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 48
    .line 49
    invoke-virtual {v2, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v6, v7, p1, v2}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, v1, v0}, Landroidx/datastore/preferences/protobuf/U;->I(Ljava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/U;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_3
    invoke-virtual {p0, p2, v1, v0}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    sget-object v2, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 71
    .line 72
    invoke-virtual {v2, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v6, v7, p1, v2}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, v1, v0}, Landroidx/datastore/preferences/protobuf/U;->I(Ljava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_4
    sget-object v1, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 84
    .line 85
    sget-object v1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 86
    .line 87
    invoke-virtual {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/U;->o:Landroidx/datastore/preferences/protobuf/L;

    .line 96
    .line 97
    invoke-interface {v3, v2, v1}, Landroidx/datastore/preferences/protobuf/L;->a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/K;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_5
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/U;->l:Landroidx/datastore/preferences/protobuf/E;

    .line 106
    .line 107
    invoke-interface {v1, v6, v7, p1, p2}, Landroidx/datastore/preferences/protobuf/E;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/U;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    sget-object v1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 122
    .line 123
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->n(Ljava/lang/Object;JJ)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_0

    .line 139
    .line 140
    sget-object v1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 141
    .line 142
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/p0;->m(Ljava/lang/Object;JI)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_0

    .line 158
    .line 159
    sget-object v1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 160
    .line 161
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->n(Ljava/lang/Object;JJ)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_0

    .line 178
    .line 179
    sget-object v1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 180
    .line 181
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/p0;->m(Ljava/lang/Object;JI)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_0

    .line 198
    .line 199
    sget-object v1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 200
    .line 201
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/p0;->m(Ljava/lang/Object;JI)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_0

    .line 218
    .line 219
    sget-object v1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 220
    .line 221
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/p0;->m(Ljava/lang/Object;JI)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_0

    .line 238
    .line 239
    sget-object v1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 240
    .line 241
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/U;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_0

    .line 263
    .line 264
    sget-object v1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 265
    .line 266
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_0

    .line 283
    .line 284
    sget-object v1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 285
    .line 286
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->c(JLjava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/p0$e;->j(Ljava/lang/Object;JZ)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_0

    .line 303
    .line 304
    sget-object v1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 305
    .line 306
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/p0;->m(Ljava/lang/Object;JI)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_0

    .line 323
    .line 324
    sget-object v1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 325
    .line 326
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v1

    .line 330
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->n(Ljava/lang/Object;JJ)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_0

    .line 343
    .line 344
    sget-object v1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 345
    .line 346
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/p0;->m(Ljava/lang/Object;JI)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_0

    .line 363
    .line 364
    sget-object v1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 365
    .line 366
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v1

    .line 370
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->n(Ljava/lang/Object;JJ)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_0

    .line 383
    .line 384
    sget-object v1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 385
    .line 386
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v1

    .line 390
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/p0;->n(Ljava/lang/Object;JJ)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_0

    .line 403
    .line 404
    sget-object v1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 405
    .line 406
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->e(JLjava/lang/Object;)F

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/p0$e;->m(Ljava/lang/Object;JF)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_0

    .line 423
    .line 424
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 425
    .line 426
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->d(JLjava/lang/Object;)D

    .line 427
    .line 428
    .line 429
    move-result-wide v8

    .line 430
    move-object v5, p1

    .line 431
    invoke-virtual/range {v4 .. v9}, Landroidx/datastore/preferences/protobuf/p0$e;->l(Ljava/lang/Object;JD)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v0, v5}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 438
    .line 439
    move-object p1, v5

    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :cond_1
    move-object v5, p1

    .line 443
    sget-object p1, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 444
    .line 445
    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/U;->m:Landroidx/datastore/preferences/protobuf/m0;

    .line 446
    .line 447
    invoke-virtual {p1, v5}, Landroidx/datastore/preferences/protobuf/m0;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/n0;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/m0;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/n0;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/m0;->k(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/n0;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {p1, v5, v0}, Landroidx/datastore/preferences/protobuf/m0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iget-boolean p1, p0, Landroidx/datastore/preferences/protobuf/U;->f:Z

    .line 463
    .line 464
    if-eqz p1, :cond_2

    .line 465
    .line 466
    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/U;->n:Landroidx/datastore/preferences/protobuf/o;

    .line 467
    .line 468
    invoke-static {p1, v5, p2}, Landroidx/datastore/preferences/protobuf/g0;->k(Landroidx/datastore/preferences/protobuf/o;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_2
    return-void

    .line 472
    :cond_3
    move-object v5, p1

    .line 473
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 474
    .line 475
    const-string p2, "Mutating immutable message: "

    .line 476
    .line 477
    invoke-static {v5, p2}, Landroid/support/v4/media/session/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p2

    .line 481
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw p1

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/U;->p(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/w;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Landroidx/datastore/preferences/protobuf/w;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/w;->h(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Landroidx/datastore/preferences/protobuf/a;->memoizedHashCode:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/w;->n()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/U;->a:[I

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    :goto_0
    if-ge v1, v2, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/U;->M(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const v4, 0xfffff

    .line 38
    .line 39
    .line 40
    and-int/2addr v4, v3

    .line 41
    int-to-long v4, v4

    .line 42
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/U;->L(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v6, 0x9

    .line 47
    .line 48
    if-eq v3, v6, :cond_3

    .line 49
    .line 50
    const/16 v6, 0x3c

    .line 51
    .line 52
    if-eq v3, v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x44

    .line 55
    .line 56
    if-eq v3, v6, :cond_2

    .line 57
    .line 58
    packed-switch v3, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    sget-object v3, Landroidx/datastore/preferences/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 63
    .line 64
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    iget-object v7, p0, Landroidx/datastore/preferences/protobuf/U;->o:Landroidx/datastore/preferences/protobuf/L;

    .line 71
    .line 72
    invoke-interface {v7, v6}, Landroidx/datastore/preferences/protobuf/L;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v3, p1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_1
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/U;->l:Landroidx/datastore/preferences/protobuf/E;

    .line 81
    .line 82
    invoke-interface {v3, v4, v5, p1}, Landroidx/datastore/preferences/protobuf/E;->a(JLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    aget v3, v0, v1

    .line 87
    .line 88
    invoke-virtual {p0, p1, v3, v1}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v6, Landroidx/datastore/preferences/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 99
    .line 100
    invoke-virtual {v6, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v3, v4}, Landroidx/datastore/preferences/protobuf/f0;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v6, Landroidx/datastore/preferences/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 119
    .line 120
    invoke-virtual {v6, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v3, v4}, Landroidx/datastore/preferences/protobuf/f0;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/U;->m:Landroidx/datastore/preferences/protobuf/m0;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/m0;->j(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/U;->f:Z

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/U;->n:Landroidx/datastore/preferences/protobuf/o;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/o;->f(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_2
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v6, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, v6

    .line 10
    move v3, v7

    .line 11
    move v8, v3

    .line 12
    :goto_0
    iget v4, v0, Landroidx/datastore/preferences/protobuf/U;->i:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v8, v4, :cond_e

    .line 16
    .line 17
    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/U;->h:[I

    .line 18
    .line 19
    aget v4, v4, v8

    .line 20
    .line 21
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/U;->a:[I

    .line 22
    .line 23
    aget v10, v9, v4

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Landroidx/datastore/preferences/protobuf/U;->M(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    add-int/lit8 v12, v4, 0x2

    .line 30
    .line 31
    aget v9, v9, v12

    .line 32
    .line 33
    and-int v12, v9, v6

    .line 34
    .line 35
    ushr-int/lit8 v9, v9, 0x14

    .line 36
    .line 37
    shl-int/2addr v5, v9

    .line 38
    if-eq v12, v2, :cond_1

    .line 39
    .line 40
    if-eq v12, v6, :cond_0

    .line 41
    .line 42
    sget-object v2, Landroidx/datastore/preferences/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 43
    .line 44
    int-to-long v13, v12

    .line 45
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_0
    move v2, v4

    .line 50
    move v4, v3

    .line 51
    move v3, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v15, v3

    .line 54
    move v3, v2

    .line 55
    move v2, v4

    .line 56
    move v4, v15

    .line 57
    :goto_1
    const/high16 v9, 0x10000000

    .line 58
    .line 59
    and-int/2addr v9, v11

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/U;->L(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/16 v12, 0x9

    .line 75
    .line 76
    if-eq v9, v12, :cond_c

    .line 77
    .line 78
    const/16 v12, 0x11

    .line 79
    .line 80
    if-eq v9, v12, :cond_c

    .line 81
    .line 82
    const/16 v5, 0x1b

    .line 83
    .line 84
    if-eq v9, v5, :cond_9

    .line 85
    .line 86
    const/16 v5, 0x3c

    .line 87
    .line 88
    if-eq v9, v5, :cond_8

    .line 89
    .line 90
    const/16 v5, 0x44

    .line 91
    .line 92
    if-eq v9, v5, :cond_8

    .line 93
    .line 94
    const/16 v5, 0x31

    .line 95
    .line 96
    if-eq v9, v5, :cond_9

    .line 97
    .line 98
    const/16 v5, 0x32

    .line 99
    .line 100
    if-eq v9, v5, :cond_3

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    and-int v5, v11, v6

    .line 105
    .line 106
    int-to-long v9, v5

    .line 107
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 108
    .line 109
    invoke-virtual {v5, v9, v10, v1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/U;->o:Landroidx/datastore/preferences/protobuf/L;

    .line 114
    .line 115
    invoke-interface {v9, v5}, Landroidx/datastore/preferences/protobuf/L;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/K;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_4

    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_4
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/U;->l(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v9, v2}, Landroidx/datastore/preferences/protobuf/L;->e(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/J$a;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/J$a;->b:Landroidx/datastore/preferences/protobuf/r0$c;

    .line 136
    .line 137
    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/r0;->a:Landroidx/datastore/preferences/protobuf/s0;

    .line 138
    .line 139
    sget-object v9, Landroidx/datastore/preferences/protobuf/s0;->j:Landroidx/datastore/preferences/protobuf/s0;

    .line 140
    .line 141
    if-eq v2, v9, :cond_5

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/4 v5, 0x0

    .line 154
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_d

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    if-nez v5, :cond_7

    .line 165
    .line 166
    sget-object v5, Landroidx/datastore/preferences/protobuf/c0;->c:Landroidx/datastore/preferences/protobuf/c0;

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v5, v10}, Landroidx/datastore/preferences/protobuf/c0;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/f0;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    :cond_7
    invoke-interface {v5, v9}, Landroidx/datastore/preferences/protobuf/f0;->c(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-nez v9, :cond_6

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    invoke-virtual {v0, v1, v10, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_d

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    and-int v5, v11, v6

    .line 194
    .line 195
    int-to-long v9, v5

    .line 196
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 197
    .line 198
    invoke-virtual {v5, v9, v10, v1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-interface {v2, v5}, Landroidx/datastore/preferences/protobuf/f0;->c(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_d

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    and-int v5, v11, v6

    .line 210
    .line 211
    int-to-long v9, v5

    .line 212
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 213
    .line 214
    invoke-virtual {v5, v9, v10, v1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eqz v9, :cond_a

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_a
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    move v9, v7

    .line 232
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-ge v9, v10, :cond_d

    .line 237
    .line 238
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-interface {v2, v10}, Landroidx/datastore/preferences/protobuf/f0;->c(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-nez v10, :cond_b

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_c
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_d

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    and-int v5, v11, v6

    .line 263
    .line 264
    int-to-long v9, v5

    .line 265
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 266
    .line 267
    invoke-virtual {v5, v9, v10, v1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-interface {v2, v5}, Landroidx/datastore/preferences/protobuf/f0;->c(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_d

    .line 276
    .line 277
    :goto_3
    return v7

    .line 278
    :cond_d
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 279
    .line 280
    move v2, v3

    .line 281
    move v3, v4

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_e
    iget-boolean v2, v0, Landroidx/datastore/preferences/protobuf/U;->f:Z

    .line 285
    .line 286
    if-eqz v2, :cond_f

    .line 287
    .line 288
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/U;->n:Landroidx/datastore/preferences/protobuf/o;

    .line 289
    .line 290
    invoke-virtual {v2, v1}, Landroidx/datastore/preferences/protobuf/o;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/r;->e()Z

    .line 295
    .line 296
    .line 297
    :cond_f
    return v5
.end method

.method public final d(Landroidx/datastore/preferences/protobuf/w;)I
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/U;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/U;->M(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->L(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 41
    .line 42
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    mul-int/lit8 v3, v3, 0x35

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_1
    add-int/2addr v4, v3

    .line 53
    move v3, v4

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v3, v3, 0x35

    .line 63
    .line 64
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/U;->A(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    mul-int/lit8 v3, v3, 0x35

    .line 80
    .line 81
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/U;->z(JLjava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    mul-int/lit8 v3, v3, 0x35

    .line 93
    .line 94
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/U;->A(JLjava/lang/Object;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    mul-int/lit8 v3, v3, 0x35

    .line 110
    .line 111
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/U;->z(JLjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    mul-int/lit8 v3, v3, 0x35

    .line 123
    .line 124
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/U;->z(JLjava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    goto :goto_1

    .line 129
    :pswitch_6
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    mul-int/lit8 v3, v3, 0x35

    .line 136
    .line 137
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/U;->z(JLjava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    mul-int/lit8 v3, v3, 0x35

    .line 149
    .line 150
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 151
    .line 152
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_2

    .line 166
    .line 167
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 168
    .line 169
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    mul-int/lit8 v3, v3, 0x35

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    goto :goto_1

    .line 180
    :pswitch_9
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_2

    .line 185
    .line 186
    mul-int/lit8 v3, v3, 0x35

    .line 187
    .line 188
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 189
    .line 190
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_a
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_2

    .line 207
    .line 208
    mul-int/lit8 v3, v3, 0x35

    .line 209
    .line 210
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 211
    .line 212
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    sget-object v5, Landroidx/datastore/preferences/protobuf/y;->a:Ljava/nio/charset/Charset;

    .line 223
    .line 224
    if-eqz v4, :cond_0

    .line 225
    .line 226
    :goto_2
    move v8, v9

    .line 227
    :cond_0
    add-int/2addr v8, v3

    .line 228
    move v3, v8

    .line 229
    goto/16 :goto_4

    .line 230
    .line 231
    :pswitch_b
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_2

    .line 236
    .line 237
    mul-int/lit8 v3, v3, 0x35

    .line 238
    .line 239
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/U;->z(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_c
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_2

    .line 250
    .line 251
    mul-int/lit8 v3, v3, 0x35

    .line 252
    .line 253
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/U;->A(JLjava/lang/Object;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :pswitch_d
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_2

    .line 268
    .line 269
    mul-int/lit8 v3, v3, 0x35

    .line 270
    .line 271
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/U;->z(JLjava/lang/Object;)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :pswitch_e
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_2

    .line 282
    .line 283
    mul-int/lit8 v3, v3, 0x35

    .line 284
    .line 285
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/U;->A(JLjava/lang/Object;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :pswitch_f
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_2

    .line 300
    .line 301
    mul-int/lit8 v3, v3, 0x35

    .line 302
    .line 303
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/U;->A(JLjava/lang/Object;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :pswitch_10
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_2

    .line 318
    .line 319
    mul-int/lit8 v3, v3, 0x35

    .line 320
    .line 321
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 322
    .line 323
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/lang/Float;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :pswitch_11
    invoke-virtual {p0, p1, v5, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_2

    .line 344
    .line 345
    mul-int/lit8 v3, v3, 0x35

    .line 346
    .line 347
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 348
    .line 349
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/Double;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 370
    .line 371
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 372
    .line 373
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 384
    .line 385
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 386
    .line 387
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :pswitch_14
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 398
    .line 399
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_1

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 410
    .line 411
    add-int/2addr v3, v10

    .line 412
    goto/16 :goto_4

    .line 413
    .line 414
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 415
    .line 416
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 417
    .line 418
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 429
    .line 430
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 431
    .line 432
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 439
    .line 440
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 441
    .line 442
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    goto/16 :goto_1

    .line 451
    .line 452
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 453
    .line 454
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 455
    .line 456
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    goto/16 :goto_1

    .line 461
    .line 462
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 463
    .line 464
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 465
    .line 466
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 473
    .line 474
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 475
    .line 476
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 483
    .line 484
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 485
    .line 486
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    goto/16 :goto_1

    .line 495
    .line 496
    :pswitch_1c
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 497
    .line 498
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    if-eqz v4, :cond_1

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    goto :goto_3

    .line 509
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 510
    .line 511
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 512
    .line 513
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 526
    .line 527
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 528
    .line 529
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->c(JLjava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    sget-object v5, Landroidx/datastore/preferences/protobuf/y;->a:Ljava/nio/charset/Charset;

    .line 534
    .line 535
    if-eqz v4, :cond_0

    .line 536
    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 540
    .line 541
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 542
    .line 543
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    goto/16 :goto_1

    .line 548
    .line 549
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 550
    .line 551
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 552
    .line 553
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 554
    .line 555
    .line 556
    move-result-wide v4

    .line 557
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    goto/16 :goto_1

    .line 562
    .line 563
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 564
    .line 565
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 566
    .line 567
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    goto/16 :goto_1

    .line 572
    .line 573
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 574
    .line 575
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 576
    .line 577
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 578
    .line 579
    .line 580
    move-result-wide v4

    .line 581
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    goto/16 :goto_1

    .line 586
    .line 587
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 588
    .line 589
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 590
    .line 591
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 592
    .line 593
    .line 594
    move-result-wide v4

    .line 595
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    goto/16 :goto_1

    .line 600
    .line 601
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 602
    .line 603
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 604
    .line 605
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->e(JLjava/lang/Object;)F

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    goto/16 :goto_1

    .line 614
    .line 615
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 616
    .line 617
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 618
    .line 619
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->d(JLjava/lang/Object;)D

    .line 620
    .line 621
    .line 622
    move-result-wide v4

    .line 623
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 624
    .line 625
    .line 626
    move-result-wide v4

    .line 627
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/y;->b(J)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    goto/16 :goto_1

    .line 632
    .line 633
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 634
    .line 635
    goto/16 :goto_0

    .line 636
    .line 637
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 638
    .line 639
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/U;->m:Landroidx/datastore/preferences/protobuf/m0;

    .line 640
    .line 641
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/m0;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/n0;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/n0;->hashCode()I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    add-int/2addr v0, v3

    .line 650
    iget-boolean v1, p0, Landroidx/datastore/preferences/protobuf/U;->f:Z

    .line 651
    .line 652
    if-eqz v1, :cond_4

    .line 653
    .line 654
    mul-int/lit8 v0, v0, 0x35

    .line 655
    .line 656
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/U;->n:Landroidx/datastore/preferences/protobuf/o;

    .line 657
    .line 658
    invoke-virtual {v1, p1}, Landroidx/datastore/preferences/protobuf/o;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/r;->a:Landroidx/datastore/preferences/protobuf/h0;

    .line 663
    .line 664
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/i0;->hashCode()I

    .line 665
    .line 666
    .line 667
    move-result p1

    .line 668
    add-int/2addr p1, v0

    .line 669
    return p1

    .line 670
    :cond_4
    return v0

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/t0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroidx/datastore/preferences/protobuf/t0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/U;->N(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/t0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/a;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    sget-object v7, Landroidx/datastore/preferences/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const v9, 0xfffff

    .line 10
    .line 11
    .line 12
    move v2, v8

    .line 13
    move v4, v2

    .line 14
    move v10, v4

    .line 15
    move v3, v9

    .line 16
    :goto_0
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/U;->a:[I

    .line 17
    .line 18
    array-length v11, v5

    .line 19
    if-ge v2, v11, :cond_1f

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/U;->M(I)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/U;->L(I)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    aget v13, v5, v2

    .line 30
    .line 31
    add-int/lit8 v14, v2, 0x2

    .line 32
    .line 33
    aget v5, v5, v14

    .line 34
    .line 35
    and-int v14, v5, v9

    .line 36
    .line 37
    const/16 v15, 0x11

    .line 38
    .line 39
    if-gt v12, v15, :cond_2

    .line 40
    .line 41
    if-eq v14, v3, :cond_1

    .line 42
    .line 43
    if-ne v14, v9, :cond_0

    .line 44
    .line 45
    move v4, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v14

    .line 48
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v14

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    shl-int v5, v6, v5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v8

    .line 60
    :goto_2
    and-int/2addr v11, v9

    .line 61
    int-to-long v14, v11

    .line 62
    sget-object v11, Landroidx/datastore/preferences/protobuf/t;->b:Landroidx/datastore/preferences/protobuf/t;

    .line 63
    .line 64
    iget v11, v11, Landroidx/datastore/preferences/protobuf/t;->a:I

    .line 65
    .line 66
    if-lt v12, v11, :cond_3

    .line 67
    .line 68
    sget-object v11, Landroidx/datastore/preferences/protobuf/t;->c:Landroidx/datastore/preferences/protobuf/t;

    .line 69
    .line 70
    iget v11, v11, Landroidx/datastore/preferences/protobuf/t;->a:I

    .line 71
    .line 72
    :cond_3
    packed-switch v12, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :pswitch_0
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Landroidx/datastore/preferences/protobuf/Q;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    mul-int/lit8 v12, v12, 0x2

    .line 97
    .line 98
    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    .line 99
    .line 100
    invoke-virtual {v5, v11}, Landroidx/datastore/preferences/protobuf/a;->g(Landroidx/datastore/preferences/protobuf/f0;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    add-int/2addr v5, v12

    .line 105
    :goto_3
    add-int/2addr v10, v5

    .line 106
    :cond_4
    :goto_4
    move/from16 v18, v6

    .line 107
    .line 108
    goto/16 :goto_24

    .line 109
    .line 110
    :pswitch_1
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/U;->A(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/j;->A(J)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    :goto_5
    add-int/2addr v11, v5

    .line 129
    add-int/2addr v10, v11

    .line 130
    goto :goto_4

    .line 131
    :pswitch_2
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/U;->z(JLjava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    :goto_6
    add-int/2addr v5, v11

    .line 150
    goto :goto_3

    .line 151
    :pswitch_3
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_4

    .line 156
    .line 157
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    :goto_7
    add-int/lit8 v5, v5, 0x8

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :pswitch_4
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_4

    .line 169
    .line 170
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    :goto_8
    add-int/lit8 v5, v5, 0x4

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :pswitch_5
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_4

    .line 182
    .line 183
    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/U;->z(JLjava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    int-to-long v12, v5

    .line 192
    invoke-static {v12, v13}, Landroidx/datastore/preferences/protobuf/j;->E(J)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    goto :goto_6

    .line 197
    :pswitch_6
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_4

    .line 202
    .line 203
    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/U;->z(JLjava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    goto :goto_6

    .line 216
    :pswitch_7
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_4

    .line 221
    .line 222
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Landroidx/datastore/preferences/protobuf/g;

    .line 227
    .line 228
    invoke-static {v13, v5}, Landroidx/datastore/preferences/protobuf/j;->w(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    goto :goto_3

    .line 233
    :pswitch_8
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_4

    .line 238
    .line 239
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    sget-object v12, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 248
    .line 249
    instance-of v12, v5, Landroidx/datastore/preferences/protobuf/C;

    .line 250
    .line 251
    if-eqz v12, :cond_5

    .line 252
    .line 253
    check-cast v5, Landroidx/datastore/preferences/protobuf/C;

    .line 254
    .line 255
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->y(Landroidx/datastore/preferences/protobuf/C;)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    goto :goto_6

    .line 264
    :cond_5
    check-cast v5, Landroidx/datastore/preferences/protobuf/Q;

    .line 265
    .line 266
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    .line 271
    .line 272
    invoke-virtual {v5, v11}, Landroidx/datastore/preferences/protobuf/a;->g(Landroidx/datastore/preferences/protobuf/f0;)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    add-int/2addr v11, v5

    .line 281
    add-int v5, v11, v12

    .line 282
    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :pswitch_9
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_4

    .line 290
    .line 291
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    instance-of v11, v5, Landroidx/datastore/preferences/protobuf/g;

    .line 296
    .line 297
    if-eqz v11, :cond_6

    .line 298
    .line 299
    check-cast v5, Landroidx/datastore/preferences/protobuf/g;

    .line 300
    .line 301
    invoke-static {v13, v5}, Landroidx/datastore/preferences/protobuf/j;->w(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    :goto_9
    add-int/2addr v5, v10

    .line 306
    move v10, v5

    .line 307
    goto/16 :goto_4

    .line 308
    .line 309
    :cond_6
    check-cast v5, Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->B(Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    add-int/2addr v5, v11

    .line 320
    goto :goto_9

    .line 321
    :pswitch_a
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_4

    .line 326
    .line 327
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    add-int/2addr v5, v6

    .line 332
    goto/16 :goto_3

    .line 333
    .line 334
    :pswitch_b
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_4

    .line 339
    .line 340
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    goto/16 :goto_8

    .line 345
    .line 346
    :pswitch_c
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_4

    .line 351
    .line 352
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    goto/16 :goto_7

    .line 357
    .line 358
    :pswitch_d
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_4

    .line 363
    .line 364
    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/U;->z(JLjava/lang/Object;)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    int-to-long v12, v5

    .line 373
    invoke-static {v12, v13}, Landroidx/datastore/preferences/protobuf/j;->E(J)I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    goto/16 :goto_6

    .line 378
    .line 379
    :pswitch_e
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_4

    .line 384
    .line 385
    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/U;->A(JLjava/lang/Object;)J

    .line 386
    .line 387
    .line 388
    move-result-wide v11

    .line 389
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/j;->E(J)I

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    goto/16 :goto_5

    .line 398
    .line 399
    :pswitch_f
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_4

    .line 404
    .line 405
    invoke-static {v14, v15, v1}, Landroidx/datastore/preferences/protobuf/U;->A(JLjava/lang/Object;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v11

    .line 409
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/j;->E(J)I

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    goto/16 :goto_5

    .line 418
    .line 419
    :pswitch_10
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_4

    .line 424
    .line 425
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    goto/16 :goto_8

    .line 430
    .line 431
    :pswitch_11
    invoke-virtual {v0, v1, v13, v2}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_4

    .line 436
    .line 437
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    goto/16 :goto_7

    .line 442
    .line 443
    :pswitch_12
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/U;->l(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    iget-object v12, v0, Landroidx/datastore/preferences/protobuf/U;->o:Landroidx/datastore/preferences/protobuf/L;

    .line 452
    .line 453
    invoke-interface {v12, v13, v5, v11}, Landroidx/datastore/preferences/protobuf/L;->b(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    goto/16 :goto_3

    .line 458
    .line 459
    :pswitch_13
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    check-cast v5, Ljava/util/List;

    .line 464
    .line 465
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    sget-object v12, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 470
    .line 471
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    if-nez v12, :cond_8

    .line 476
    .line 477
    move v15, v8

    .line 478
    :cond_7
    move/from16 v18, v6

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_8
    move v14, v8

    .line 482
    move v15, v14

    .line 483
    :goto_a
    if-ge v14, v12, :cond_7

    .line 484
    .line 485
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v16

    .line 489
    check-cast v16, Landroidx/datastore/preferences/protobuf/Q;

    .line 490
    .line 491
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 492
    .line 493
    .line 494
    move-result v17

    .line 495
    mul-int/lit8 v17, v17, 0x2

    .line 496
    .line 497
    move/from16 v18, v6

    .line 498
    .line 499
    move-object/from16 v6, v16

    .line 500
    .line 501
    check-cast v6, Landroidx/datastore/preferences/protobuf/a;

    .line 502
    .line 503
    invoke-virtual {v6, v11}, Landroidx/datastore/preferences/protobuf/a;->g(Landroidx/datastore/preferences/protobuf/f0;)I

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    add-int v6, v6, v17

    .line 508
    .line 509
    add-int/2addr v15, v6

    .line 510
    add-int/lit8 v14, v14, 0x1

    .line 511
    .line 512
    move/from16 v6, v18

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :goto_b
    add-int/2addr v10, v15

    .line 516
    goto/16 :goto_24

    .line 517
    .line 518
    :pswitch_14
    move/from16 v18, v6

    .line 519
    .line 520
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    check-cast v5, Ljava/util/List;

    .line 525
    .line 526
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g0;->g(Ljava/util/List;)I

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-lez v5, :cond_1e

    .line 531
    .line 532
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    :goto_c
    add-int/2addr v11, v6

    .line 541
    add-int/2addr v11, v5

    .line 542
    add-int/2addr v10, v11

    .line 543
    goto/16 :goto_24

    .line 544
    .line 545
    :pswitch_15
    move/from16 v18, v6

    .line 546
    .line 547
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    check-cast v5, Ljava/util/List;

    .line 552
    .line 553
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g0;->f(Ljava/util/List;)I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    if-lez v5, :cond_1e

    .line 558
    .line 559
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    goto :goto_c

    .line 568
    :pswitch_16
    move/from16 v18, v6

    .line 569
    .line 570
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    check-cast v5, Ljava/util/List;

    .line 575
    .line 576
    sget-object v6, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 577
    .line 578
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    mul-int/lit8 v5, v5, 0x8

    .line 583
    .line 584
    if-lez v5, :cond_1e

    .line 585
    .line 586
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    goto :goto_c

    .line 595
    :pswitch_17
    move/from16 v18, v6

    .line 596
    .line 597
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    check-cast v5, Ljava/util/List;

    .line 602
    .line 603
    sget-object v6, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 604
    .line 605
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    mul-int/lit8 v5, v5, 0x4

    .line 610
    .line 611
    if-lez v5, :cond_1e

    .line 612
    .line 613
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 618
    .line 619
    .line 620
    move-result v11

    .line 621
    goto :goto_c

    .line 622
    :pswitch_18
    move/from16 v18, v6

    .line 623
    .line 624
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    check-cast v5, Ljava/util/List;

    .line 629
    .line 630
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/util/List;)I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-lez v5, :cond_1e

    .line 635
    .line 636
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    goto :goto_c

    .line 645
    :pswitch_19
    move/from16 v18, v6

    .line 646
    .line 647
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    check-cast v5, Ljava/util/List;

    .line 652
    .line 653
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g0;->h(Ljava/util/List;)I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    if-lez v5, :cond_1e

    .line 658
    .line 659
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    goto :goto_c

    .line 668
    :pswitch_1a
    move/from16 v18, v6

    .line 669
    .line 670
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    check-cast v5, Ljava/util/List;

    .line 675
    .line 676
    sget-object v6, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 677
    .line 678
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-lez v5, :cond_1e

    .line 683
    .line 684
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 689
    .line 690
    .line 691
    move-result v11

    .line 692
    goto/16 :goto_c

    .line 693
    .line 694
    :pswitch_1b
    move/from16 v18, v6

    .line 695
    .line 696
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    check-cast v5, Ljava/util/List;

    .line 701
    .line 702
    sget-object v6, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 703
    .line 704
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    mul-int/lit8 v5, v5, 0x4

    .line 709
    .line 710
    if-lez v5, :cond_1e

    .line 711
    .line 712
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 717
    .line 718
    .line 719
    move-result v11

    .line 720
    goto/16 :goto_c

    .line 721
    .line 722
    :pswitch_1c
    move/from16 v18, v6

    .line 723
    .line 724
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    check-cast v5, Ljava/util/List;

    .line 729
    .line 730
    sget-object v6, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 731
    .line 732
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    mul-int/lit8 v5, v5, 0x8

    .line 737
    .line 738
    if-lez v5, :cond_1e

    .line 739
    .line 740
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 745
    .line 746
    .line 747
    move-result v11

    .line 748
    goto/16 :goto_c

    .line 749
    .line 750
    :pswitch_1d
    move/from16 v18, v6

    .line 751
    .line 752
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    check-cast v5, Ljava/util/List;

    .line 757
    .line 758
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g0;->d(Ljava/util/List;)I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-lez v5, :cond_1e

    .line 763
    .line 764
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 769
    .line 770
    .line 771
    move-result v11

    .line 772
    goto/16 :goto_c

    .line 773
    .line 774
    :pswitch_1e
    move/from16 v18, v6

    .line 775
    .line 776
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    check-cast v5, Ljava/util/List;

    .line 781
    .line 782
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g0;->i(Ljava/util/List;)I

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    if-lez v5, :cond_1e

    .line 787
    .line 788
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 793
    .line 794
    .line 795
    move-result v11

    .line 796
    goto/16 :goto_c

    .line 797
    .line 798
    :pswitch_1f
    move/from16 v18, v6

    .line 799
    .line 800
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    check-cast v5, Ljava/util/List;

    .line 805
    .line 806
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g0;->e(Ljava/util/List;)I

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    if-lez v5, :cond_1e

    .line 811
    .line 812
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 817
    .line 818
    .line 819
    move-result v11

    .line 820
    goto/16 :goto_c

    .line 821
    .line 822
    :pswitch_20
    move/from16 v18, v6

    .line 823
    .line 824
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    check-cast v5, Ljava/util/List;

    .line 829
    .line 830
    sget-object v6, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 831
    .line 832
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    mul-int/lit8 v5, v5, 0x4

    .line 837
    .line 838
    if-lez v5, :cond_1e

    .line 839
    .line 840
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 845
    .line 846
    .line 847
    move-result v11

    .line 848
    goto/16 :goto_c

    .line 849
    .line 850
    :pswitch_21
    move/from16 v18, v6

    .line 851
    .line 852
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    check-cast v5, Ljava/util/List;

    .line 857
    .line 858
    sget-object v6, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 859
    .line 860
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    mul-int/lit8 v5, v5, 0x8

    .line 865
    .line 866
    if-lez v5, :cond_1e

    .line 867
    .line 868
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 873
    .line 874
    .line 875
    move-result v11

    .line 876
    goto/16 :goto_c

    .line 877
    .line 878
    :pswitch_22
    move/from16 v18, v6

    .line 879
    .line 880
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    check-cast v5, Ljava/util/List;

    .line 885
    .line 886
    sget-object v6, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 887
    .line 888
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    if-nez v6, :cond_9

    .line 893
    .line 894
    :goto_d
    move v11, v8

    .line 895
    goto :goto_f

    .line 896
    :cond_9
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g0;->g(Ljava/util/List;)I

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 901
    .line 902
    .line 903
    move-result v11

    .line 904
    :goto_e
    mul-int/2addr v11, v6

    .line 905
    add-int/2addr v11, v5

    .line 906
    :cond_a
    :goto_f
    add-int/2addr v10, v11

    .line 907
    goto/16 :goto_24

    .line 908
    .line 909
    :pswitch_23
    move/from16 v18, v6

    .line 910
    .line 911
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    check-cast v5, Ljava/util/List;

    .line 916
    .line 917
    sget-object v6, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 918
    .line 919
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 920
    .line 921
    .line 922
    move-result v6

    .line 923
    if-nez v6, :cond_b

    .line 924
    .line 925
    goto :goto_d

    .line 926
    :cond_b
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g0;->f(Ljava/util/List;)I

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 931
    .line 932
    .line 933
    move-result v11

    .line 934
    goto :goto_e

    .line 935
    :pswitch_24
    move/from16 v18, v6

    .line 936
    .line 937
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    check-cast v5, Ljava/util/List;

    .line 942
    .line 943
    invoke-static {v13, v5}, Landroidx/datastore/preferences/protobuf/g0;->c(ILjava/util/List;)I

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    :goto_10
    add-int/2addr v10, v5

    .line 948
    goto/16 :goto_24

    .line 949
    .line 950
    :pswitch_25
    move/from16 v18, v6

    .line 951
    .line 952
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    check-cast v5, Ljava/util/List;

    .line 957
    .line 958
    invoke-static {v13, v5}, Landroidx/datastore/preferences/protobuf/g0;->b(ILjava/util/List;)I

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    goto :goto_10

    .line 963
    :pswitch_26
    move/from16 v18, v6

    .line 964
    .line 965
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    check-cast v5, Ljava/util/List;

    .line 970
    .line 971
    sget-object v6, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 972
    .line 973
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    if-nez v6, :cond_c

    .line 978
    .line 979
    goto :goto_d

    .line 980
    :cond_c
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g0;->a(Ljava/util/List;)I

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 985
    .line 986
    .line 987
    move-result v11

    .line 988
    goto :goto_e

    .line 989
    :pswitch_27
    move/from16 v18, v6

    .line 990
    .line 991
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    check-cast v5, Ljava/util/List;

    .line 996
    .line 997
    sget-object v6, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 998
    .line 999
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1000
    .line 1001
    .line 1002
    move-result v6

    .line 1003
    if-nez v6, :cond_d

    .line 1004
    .line 1005
    goto :goto_d

    .line 1006
    :cond_d
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g0;->h(Ljava/util/List;)I

    .line 1007
    .line 1008
    .line 1009
    move-result v5

    .line 1010
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1011
    .line 1012
    .line 1013
    move-result v11

    .line 1014
    goto :goto_e

    .line 1015
    :pswitch_28
    move/from16 v18, v6

    .line 1016
    .line 1017
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    check-cast v5, Ljava/util/List;

    .line 1022
    .line 1023
    sget-object v6, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 1024
    .line 1025
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1026
    .line 1027
    .line 1028
    move-result v6

    .line 1029
    if-nez v6, :cond_e

    .line 1030
    .line 1031
    goto/16 :goto_d

    .line 1032
    .line 1033
    :cond_e
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1034
    .line 1035
    .line 1036
    move-result v11

    .line 1037
    mul-int/2addr v11, v6

    .line 1038
    move v6, v8

    .line 1039
    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1040
    .line 1041
    .line 1042
    move-result v12

    .line 1043
    if-ge v6, v12, :cond_a

    .line 1044
    .line 1045
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v12

    .line 1049
    check-cast v12, Landroidx/datastore/preferences/protobuf/g;

    .line 1050
    .line 1051
    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/j;->x(Landroidx/datastore/preferences/protobuf/g;)I

    .line 1052
    .line 1053
    .line 1054
    move-result v12

    .line 1055
    add-int/2addr v11, v12

    .line 1056
    add-int/lit8 v6, v6, 0x1

    .line 1057
    .line 1058
    goto :goto_11

    .line 1059
    :pswitch_29
    move/from16 v18, v6

    .line 1060
    .line 1061
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    check-cast v5, Ljava/util/List;

    .line 1066
    .line 1067
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v6

    .line 1071
    sget-object v11, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 1072
    .line 1073
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1074
    .line 1075
    .line 1076
    move-result v11

    .line 1077
    if-nez v11, :cond_f

    .line 1078
    .line 1079
    move v12, v8

    .line 1080
    goto :goto_14

    .line 1081
    :cond_f
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1082
    .line 1083
    .line 1084
    move-result v12

    .line 1085
    mul-int/2addr v12, v11

    .line 1086
    move v13, v8

    .line 1087
    :goto_12
    if-ge v13, v11, :cond_11

    .line 1088
    .line 1089
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v14

    .line 1093
    instance-of v15, v14, Landroidx/datastore/preferences/protobuf/C;

    .line 1094
    .line 1095
    if-eqz v15, :cond_10

    .line 1096
    .line 1097
    check-cast v14, Landroidx/datastore/preferences/protobuf/C;

    .line 1098
    .line 1099
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/j;->y(Landroidx/datastore/preferences/protobuf/C;)I

    .line 1100
    .line 1101
    .line 1102
    move-result v14

    .line 1103
    add-int/2addr v14, v12

    .line 1104
    move v12, v14

    .line 1105
    goto :goto_13

    .line 1106
    :cond_10
    check-cast v14, Landroidx/datastore/preferences/protobuf/Q;

    .line 1107
    .line 1108
    check-cast v14, Landroidx/datastore/preferences/protobuf/a;

    .line 1109
    .line 1110
    invoke-virtual {v14, v6}, Landroidx/datastore/preferences/protobuf/a;->g(Landroidx/datastore/preferences/protobuf/f0;)I

    .line 1111
    .line 1112
    .line 1113
    move-result v14

    .line 1114
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 1115
    .line 1116
    .line 1117
    move-result v15

    .line 1118
    add-int/2addr v15, v14

    .line 1119
    add-int/2addr v15, v12

    .line 1120
    move v12, v15

    .line 1121
    :goto_13
    add-int/lit8 v13, v13, 0x1

    .line 1122
    .line 1123
    goto :goto_12

    .line 1124
    :cond_11
    :goto_14
    add-int/2addr v10, v12

    .line 1125
    goto/16 :goto_24

    .line 1126
    .line 1127
    :pswitch_2a
    move/from16 v18, v6

    .line 1128
    .line 1129
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    check-cast v5, Ljava/util/List;

    .line 1134
    .line 1135
    sget-object v6, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 1136
    .line 1137
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1138
    .line 1139
    .line 1140
    move-result v6

    .line 1141
    if-nez v6, :cond_12

    .line 1142
    .line 1143
    goto/16 :goto_d

    .line 1144
    .line 1145
    :cond_12
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1146
    .line 1147
    .line 1148
    move-result v11

    .line 1149
    mul-int/2addr v11, v6

    .line 1150
    instance-of v12, v5, Landroidx/datastore/preferences/protobuf/D;

    .line 1151
    .line 1152
    if-eqz v12, :cond_14

    .line 1153
    .line 1154
    check-cast v5, Landroidx/datastore/preferences/protobuf/D;

    .line 1155
    .line 1156
    move v12, v8

    .line 1157
    :goto_15
    if-ge v12, v6, :cond_a

    .line 1158
    .line 1159
    invoke-interface {v5}, Landroidx/datastore/preferences/protobuf/D;->a()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v13

    .line 1163
    instance-of v14, v13, Landroidx/datastore/preferences/protobuf/g;

    .line 1164
    .line 1165
    if-eqz v14, :cond_13

    .line 1166
    .line 1167
    check-cast v13, Landroidx/datastore/preferences/protobuf/g;

    .line 1168
    .line 1169
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->x(Landroidx/datastore/preferences/protobuf/g;)I

    .line 1170
    .line 1171
    .line 1172
    move-result v13

    .line 1173
    :goto_16
    add-int/2addr v13, v11

    .line 1174
    move v11, v13

    .line 1175
    goto :goto_17

    .line 1176
    :cond_13
    check-cast v13, Ljava/lang/String;

    .line 1177
    .line 1178
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->B(Ljava/lang/String;)I

    .line 1179
    .line 1180
    .line 1181
    move-result v13

    .line 1182
    goto :goto_16

    .line 1183
    :goto_17
    add-int/lit8 v12, v12, 0x1

    .line 1184
    .line 1185
    goto :goto_15

    .line 1186
    :cond_14
    move v12, v8

    .line 1187
    :goto_18
    if-ge v12, v6, :cond_a

    .line 1188
    .line 1189
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v13

    .line 1193
    instance-of v14, v13, Landroidx/datastore/preferences/protobuf/g;

    .line 1194
    .line 1195
    if-eqz v14, :cond_15

    .line 1196
    .line 1197
    check-cast v13, Landroidx/datastore/preferences/protobuf/g;

    .line 1198
    .line 1199
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->x(Landroidx/datastore/preferences/protobuf/g;)I

    .line 1200
    .line 1201
    .line 1202
    move-result v13

    .line 1203
    :goto_19
    add-int/2addr v13, v11

    .line 1204
    move v11, v13

    .line 1205
    goto :goto_1a

    .line 1206
    :cond_15
    check-cast v13, Ljava/lang/String;

    .line 1207
    .line 1208
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->B(Ljava/lang/String;)I

    .line 1209
    .line 1210
    .line 1211
    move-result v13

    .line 1212
    goto :goto_19

    .line 1213
    :goto_1a
    add-int/lit8 v12, v12, 0x1

    .line 1214
    .line 1215
    goto :goto_18

    .line 1216
    :pswitch_2b
    move/from16 v18, v6

    .line 1217
    .line 1218
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    check-cast v5, Ljava/util/List;

    .line 1223
    .line 1224
    sget-object v6, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 1225
    .line 1226
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1227
    .line 1228
    .line 1229
    move-result v5

    .line 1230
    if-nez v5, :cond_16

    .line 1231
    .line 1232
    move v6, v8

    .line 1233
    goto :goto_1b

    .line 1234
    :cond_16
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1235
    .line 1236
    .line 1237
    move-result v6

    .line 1238
    add-int/lit8 v6, v6, 0x1

    .line 1239
    .line 1240
    mul-int/2addr v6, v5

    .line 1241
    :goto_1b
    add-int/2addr v10, v6

    .line 1242
    goto/16 :goto_24

    .line 1243
    .line 1244
    :pswitch_2c
    move/from16 v18, v6

    .line 1245
    .line 1246
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v5

    .line 1250
    check-cast v5, Ljava/util/List;

    .line 1251
    .line 1252
    invoke-static {v13, v5}, Landroidx/datastore/preferences/protobuf/g0;->b(ILjava/util/List;)I

    .line 1253
    .line 1254
    .line 1255
    move-result v5

    .line 1256
    goto/16 :goto_10

    .line 1257
    .line 1258
    :pswitch_2d
    move/from16 v18, v6

    .line 1259
    .line 1260
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v5

    .line 1264
    check-cast v5, Ljava/util/List;

    .line 1265
    .line 1266
    invoke-static {v13, v5}, Landroidx/datastore/preferences/protobuf/g0;->c(ILjava/util/List;)I

    .line 1267
    .line 1268
    .line 1269
    move-result v5

    .line 1270
    goto/16 :goto_10

    .line 1271
    .line 1272
    :pswitch_2e
    move/from16 v18, v6

    .line 1273
    .line 1274
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v5

    .line 1278
    check-cast v5, Ljava/util/List;

    .line 1279
    .line 1280
    sget-object v6, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 1281
    .line 1282
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1283
    .line 1284
    .line 1285
    move-result v6

    .line 1286
    if-nez v6, :cond_17

    .line 1287
    .line 1288
    goto/16 :goto_d

    .line 1289
    .line 1290
    :cond_17
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g0;->d(Ljava/util/List;)I

    .line 1291
    .line 1292
    .line 1293
    move-result v5

    .line 1294
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1295
    .line 1296
    .line 1297
    move-result v11

    .line 1298
    goto/16 :goto_e

    .line 1299
    .line 1300
    :pswitch_2f
    move/from16 v18, v6

    .line 1301
    .line 1302
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    check-cast v5, Ljava/util/List;

    .line 1307
    .line 1308
    sget-object v6, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 1309
    .line 1310
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v6

    .line 1314
    if-nez v6, :cond_18

    .line 1315
    .line 1316
    goto/16 :goto_d

    .line 1317
    .line 1318
    :cond_18
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g0;->i(Ljava/util/List;)I

    .line 1319
    .line 1320
    .line 1321
    move-result v5

    .line 1322
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1323
    .line 1324
    .line 1325
    move-result v11

    .line 1326
    goto/16 :goto_e

    .line 1327
    .line 1328
    :pswitch_30
    move/from16 v18, v6

    .line 1329
    .line 1330
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    check-cast v5, Ljava/util/List;

    .line 1335
    .line 1336
    sget-object v6, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 1337
    .line 1338
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1339
    .line 1340
    .line 1341
    move-result v6

    .line 1342
    if-nez v6, :cond_19

    .line 1343
    .line 1344
    goto/16 :goto_d

    .line 1345
    .line 1346
    :cond_19
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g0;->e(Ljava/util/List;)I

    .line 1347
    .line 1348
    .line 1349
    move-result v6

    .line 1350
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1355
    .line 1356
    .line 1357
    move-result v11

    .line 1358
    mul-int/2addr v11, v5

    .line 1359
    add-int/2addr v11, v6

    .line 1360
    goto/16 :goto_f

    .line 1361
    .line 1362
    :pswitch_31
    move/from16 v18, v6

    .line 1363
    .line 1364
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v5

    .line 1368
    check-cast v5, Ljava/util/List;

    .line 1369
    .line 1370
    invoke-static {v13, v5}, Landroidx/datastore/preferences/protobuf/g0;->b(ILjava/util/List;)I

    .line 1371
    .line 1372
    .line 1373
    move-result v5

    .line 1374
    goto/16 :goto_10

    .line 1375
    .line 1376
    :pswitch_32
    move/from16 v18, v6

    .line 1377
    .line 1378
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    check-cast v5, Ljava/util/List;

    .line 1383
    .line 1384
    invoke-static {v13, v5}, Landroidx/datastore/preferences/protobuf/g0;->c(ILjava/util/List;)I

    .line 1385
    .line 1386
    .line 1387
    move-result v5

    .line 1388
    goto/16 :goto_10

    .line 1389
    .line 1390
    :pswitch_33
    move/from16 v18, v6

    .line 1391
    .line 1392
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v5

    .line 1396
    if-eqz v5, :cond_1e

    .line 1397
    .line 1398
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v5

    .line 1402
    check-cast v5, Landroidx/datastore/preferences/protobuf/Q;

    .line 1403
    .line 1404
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v6

    .line 1408
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1409
    .line 1410
    .line 1411
    move-result v11

    .line 1412
    mul-int/lit8 v11, v11, 0x2

    .line 1413
    .line 1414
    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    .line 1415
    .line 1416
    invoke-virtual {v5, v6}, Landroidx/datastore/preferences/protobuf/a;->g(Landroidx/datastore/preferences/protobuf/f0;)I

    .line 1417
    .line 1418
    .line 1419
    move-result v5

    .line 1420
    add-int/2addr v5, v11

    .line 1421
    goto/16 :goto_10

    .line 1422
    .line 1423
    :pswitch_34
    move/from16 v18, v6

    .line 1424
    .line 1425
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v5

    .line 1429
    if-eqz v5, :cond_1a

    .line 1430
    .line 1431
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v5

    .line 1435
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/j;->A(J)I

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    :goto_1c
    add-int/2addr v5, v0

    .line 1444
    add-int/2addr v10, v5

    .line 1445
    :cond_1a
    :goto_1d
    move-object/from16 v0, p0

    .line 1446
    .line 1447
    goto/16 :goto_24

    .line 1448
    .line 1449
    :pswitch_35
    move/from16 v18, v6

    .line 1450
    .line 1451
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v5

    .line 1455
    if-eqz v5, :cond_1a

    .line 1456
    .line 1457
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1458
    .line 1459
    .line 1460
    move-result v0

    .line 1461
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1462
    .line 1463
    .line 1464
    move-result v5

    .line 1465
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    :goto_1e
    add-int/2addr v0, v5

    .line 1470
    :goto_1f
    add-int/2addr v10, v0

    .line 1471
    goto :goto_1d

    .line 1472
    :pswitch_36
    move/from16 v18, v6

    .line 1473
    .line 1474
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    if-eqz v5, :cond_1b

    .line 1479
    .line 1480
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1481
    .line 1482
    .line 1483
    move-result v0

    .line 1484
    :goto_20
    add-int/lit8 v0, v0, 0x8

    .line 1485
    .line 1486
    :goto_21
    add-int/2addr v10, v0

    .line 1487
    :cond_1b
    move-object/from16 v0, p0

    .line 1488
    .line 1489
    move-object/from16 v1, p1

    .line 1490
    .line 1491
    goto/16 :goto_24

    .line 1492
    .line 1493
    :pswitch_37
    move/from16 v18, v6

    .line 1494
    .line 1495
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v5

    .line 1499
    if-eqz v5, :cond_1b

    .line 1500
    .line 1501
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    :goto_22
    add-int/lit8 v0, v0, 0x4

    .line 1506
    .line 1507
    goto :goto_21

    .line 1508
    :pswitch_38
    move/from16 v18, v6

    .line 1509
    .line 1510
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v5

    .line 1514
    if-eqz v5, :cond_1a

    .line 1515
    .line 1516
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1517
    .line 1518
    .line 1519
    move-result v0

    .line 1520
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1521
    .line 1522
    .line 1523
    move-result v5

    .line 1524
    int-to-long v11, v0

    .line 1525
    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/j;->E(J)I

    .line 1526
    .line 1527
    .line 1528
    move-result v0

    .line 1529
    goto :goto_1e

    .line 1530
    :pswitch_39
    move/from16 v18, v6

    .line 1531
    .line 1532
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v5

    .line 1536
    if-eqz v5, :cond_1a

    .line 1537
    .line 1538
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1539
    .line 1540
    .line 1541
    move-result v0

    .line 1542
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1543
    .line 1544
    .line 1545
    move-result v5

    .line 1546
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    goto :goto_1e

    .line 1551
    :pswitch_3a
    move/from16 v18, v6

    .line 1552
    .line 1553
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v5

    .line 1557
    if-eqz v5, :cond_1a

    .line 1558
    .line 1559
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    .line 1564
    .line 1565
    invoke-static {v13, v0}, Landroidx/datastore/preferences/protobuf/j;->w(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 1566
    .line 1567
    .line 1568
    move-result v0

    .line 1569
    goto :goto_1f

    .line 1570
    :pswitch_3b
    move/from16 v18, v6

    .line 1571
    .line 1572
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v5

    .line 1576
    if-eqz v5, :cond_1e

    .line 1577
    .line 1578
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v5

    .line 1582
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v6

    .line 1586
    sget-object v11, Landroidx/datastore/preferences/protobuf/g0;->a:Ljava/lang/Class;

    .line 1587
    .line 1588
    instance-of v11, v5, Landroidx/datastore/preferences/protobuf/C;

    .line 1589
    .line 1590
    if-eqz v11, :cond_1c

    .line 1591
    .line 1592
    check-cast v5, Landroidx/datastore/preferences/protobuf/C;

    .line 1593
    .line 1594
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1595
    .line 1596
    .line 1597
    move-result v6

    .line 1598
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->y(Landroidx/datastore/preferences/protobuf/C;)I

    .line 1599
    .line 1600
    .line 1601
    move-result v5

    .line 1602
    add-int/2addr v5, v6

    .line 1603
    goto/16 :goto_10

    .line 1604
    .line 1605
    :cond_1c
    check-cast v5, Landroidx/datastore/preferences/protobuf/Q;

    .line 1606
    .line 1607
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1608
    .line 1609
    .line 1610
    move-result v11

    .line 1611
    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    .line 1612
    .line 1613
    invoke-virtual {v5, v6}, Landroidx/datastore/preferences/protobuf/a;->g(Landroidx/datastore/preferences/protobuf/f0;)I

    .line 1614
    .line 1615
    .line 1616
    move-result v5

    .line 1617
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->D(I)I

    .line 1618
    .line 1619
    .line 1620
    move-result v6

    .line 1621
    add-int/2addr v6, v5

    .line 1622
    add-int v5, v6, v11

    .line 1623
    .line 1624
    goto/16 :goto_10

    .line 1625
    .line 1626
    :pswitch_3c
    move/from16 v18, v6

    .line 1627
    .line 1628
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v5

    .line 1632
    if-eqz v5, :cond_1a

    .line 1633
    .line 1634
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    instance-of v5, v0, Landroidx/datastore/preferences/protobuf/g;

    .line 1639
    .line 1640
    if-eqz v5, :cond_1d

    .line 1641
    .line 1642
    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    .line 1643
    .line 1644
    invoke-static {v13, v0}, Landroidx/datastore/preferences/protobuf/j;->w(ILandroidx/datastore/preferences/protobuf/g;)I

    .line 1645
    .line 1646
    .line 1647
    move-result v0

    .line 1648
    :goto_23
    add-int/2addr v0, v10

    .line 1649
    move v10, v0

    .line 1650
    goto/16 :goto_1d

    .line 1651
    .line 1652
    :cond_1d
    check-cast v0, Ljava/lang/String;

    .line 1653
    .line 1654
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1655
    .line 1656
    .line 1657
    move-result v5

    .line 1658
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/j;->B(Ljava/lang/String;)I

    .line 1659
    .line 1660
    .line 1661
    move-result v0

    .line 1662
    add-int/2addr v0, v5

    .line 1663
    goto :goto_23

    .line 1664
    :pswitch_3d
    move/from16 v18, v6

    .line 1665
    .line 1666
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v5

    .line 1670
    if-eqz v5, :cond_1b

    .line 1671
    .line 1672
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1673
    .line 1674
    .line 1675
    move-result v0

    .line 1676
    add-int/lit8 v0, v0, 0x1

    .line 1677
    .line 1678
    goto/16 :goto_21

    .line 1679
    .line 1680
    :pswitch_3e
    move/from16 v18, v6

    .line 1681
    .line 1682
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v5

    .line 1686
    if-eqz v5, :cond_1b

    .line 1687
    .line 1688
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1689
    .line 1690
    .line 1691
    move-result v0

    .line 1692
    goto/16 :goto_22

    .line 1693
    .line 1694
    :pswitch_3f
    move/from16 v18, v6

    .line 1695
    .line 1696
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v5

    .line 1700
    if-eqz v5, :cond_1b

    .line 1701
    .line 1702
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1703
    .line 1704
    .line 1705
    move-result v0

    .line 1706
    goto/16 :goto_20

    .line 1707
    .line 1708
    :pswitch_40
    move/from16 v18, v6

    .line 1709
    .line 1710
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v5

    .line 1714
    if-eqz v5, :cond_1a

    .line 1715
    .line 1716
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1717
    .line 1718
    .line 1719
    move-result v0

    .line 1720
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1721
    .line 1722
    .line 1723
    move-result v5

    .line 1724
    int-to-long v11, v0

    .line 1725
    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/j;->E(J)I

    .line 1726
    .line 1727
    .line 1728
    move-result v0

    .line 1729
    goto/16 :goto_1e

    .line 1730
    .line 1731
    :pswitch_41
    move/from16 v18, v6

    .line 1732
    .line 1733
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v5

    .line 1737
    if-eqz v5, :cond_1a

    .line 1738
    .line 1739
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1740
    .line 1741
    .line 1742
    move-result-wide v5

    .line 1743
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1744
    .line 1745
    .line 1746
    move-result v0

    .line 1747
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/j;->E(J)I

    .line 1748
    .line 1749
    .line 1750
    move-result v5

    .line 1751
    goto/16 :goto_1c

    .line 1752
    .line 1753
    :pswitch_42
    move/from16 v18, v6

    .line 1754
    .line 1755
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1756
    .line 1757
    .line 1758
    move-result v5

    .line 1759
    if-eqz v5, :cond_1a

    .line 1760
    .line 1761
    invoke-virtual {v7, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1762
    .line 1763
    .line 1764
    move-result-wide v5

    .line 1765
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1766
    .line 1767
    .line 1768
    move-result v0

    .line 1769
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/j;->E(J)I

    .line 1770
    .line 1771
    .line 1772
    move-result v5

    .line 1773
    goto/16 :goto_1c

    .line 1774
    .line 1775
    :pswitch_43
    move/from16 v18, v6

    .line 1776
    .line 1777
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v5

    .line 1781
    if-eqz v5, :cond_1b

    .line 1782
    .line 1783
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1784
    .line 1785
    .line 1786
    move-result v0

    .line 1787
    goto/16 :goto_22

    .line 1788
    .line 1789
    :pswitch_44
    move/from16 v18, v6

    .line 1790
    .line 1791
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/U;->o(Ljava/lang/Object;IIII)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v5

    .line 1795
    if-eqz v5, :cond_1e

    .line 1796
    .line 1797
    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/j;->C(I)I

    .line 1798
    .line 1799
    .line 1800
    move-result v5

    .line 1801
    add-int/lit8 v5, v5, 0x8

    .line 1802
    .line 1803
    goto/16 :goto_10

    .line 1804
    .line 1805
    :cond_1e
    :goto_24
    add-int/lit8 v2, v2, 0x3

    .line 1806
    .line 1807
    move/from16 v6, v18

    .line 1808
    .line 1809
    goto/16 :goto_0

    .line 1810
    .line 1811
    :cond_1f
    move/from16 v18, v6

    .line 1812
    .line 1813
    iget-object v2, v0, Landroidx/datastore/preferences/protobuf/U;->m:Landroidx/datastore/preferences/protobuf/m0;

    .line 1814
    .line 1815
    invoke-virtual {v2, v1}, Landroidx/datastore/preferences/protobuf/m0;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/n0;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v3

    .line 1819
    invoke-virtual {v2, v3}, Landroidx/datastore/preferences/protobuf/m0;->h(Ljava/lang/Object;)I

    .line 1820
    .line 1821
    .line 1822
    move-result v2

    .line 1823
    add-int/2addr v2, v10

    .line 1824
    iget-boolean v3, v0, Landroidx/datastore/preferences/protobuf/U;->f:Z

    .line 1825
    .line 1826
    if-eqz v3, :cond_22

    .line 1827
    .line 1828
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/U;->n:Landroidx/datastore/preferences/protobuf/o;

    .line 1829
    .line 1830
    invoke-virtual {v3, v1}, Landroidx/datastore/preferences/protobuf/o;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/r;->a:Landroidx/datastore/preferences/protobuf/h0;

    .line 1835
    .line 1836
    iget-object v3, v1, Landroidx/datastore/preferences/protobuf/i0;->a:Ljava/util/List;

    .line 1837
    .line 1838
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1839
    .line 1840
    .line 1841
    move-result v3

    .line 1842
    move v4, v8

    .line 1843
    :goto_25
    if-ge v8, v3, :cond_20

    .line 1844
    .line 1845
    invoke-virtual {v1, v8}, Landroidx/datastore/preferences/protobuf/i0;->c(I)Ljava/util/Map$Entry;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v5

    .line 1849
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v6

    .line 1853
    check-cast v6, Landroidx/datastore/preferences/protobuf/r$a;

    .line 1854
    .line 1855
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v5

    .line 1859
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/r;->c(Landroidx/datastore/preferences/protobuf/r$a;Ljava/lang/Object;)I

    .line 1860
    .line 1861
    .line 1862
    move-result v5

    .line 1863
    add-int/2addr v4, v5

    .line 1864
    add-int/lit8 v8, v8, 0x1

    .line 1865
    .line 1866
    goto :goto_25

    .line 1867
    :cond_20
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/i0;->d()Ljava/util/Set;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v1

    .line 1871
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1876
    .line 1877
    .line 1878
    move-result v3

    .line 1879
    if-eqz v3, :cond_21

    .line 1880
    .line 1881
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v3

    .line 1885
    check-cast v3, Ljava/util/Map$Entry;

    .line 1886
    .line 1887
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v5

    .line 1891
    check-cast v5, Landroidx/datastore/preferences/protobuf/r$a;

    .line 1892
    .line 1893
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v3

    .line 1897
    invoke-static {v5, v3}, Landroidx/datastore/preferences/protobuf/r;->c(Landroidx/datastore/preferences/protobuf/r$a;Ljava/lang/Object;)I

    .line 1898
    .line 1899
    .line 1900
    move-result v3

    .line 1901
    add-int/2addr v4, v3

    .line 1902
    goto :goto_26

    .line 1903
    :cond_21
    add-int/2addr v2, v4

    .line 1904
    :cond_22
    return v2

    .line 1905
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/U;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/U;->M(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/U;->L(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    aget v5, v0, v5

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    sget-object v9, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 35
    .line 36
    invoke-virtual {v9, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9, v5, v6, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v10, v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v9, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v9, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/g0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    move v4, v2

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_1
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 66
    .line 67
    invoke-virtual {v4, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/g0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_2
    sget-object v4, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 82
    .line 83
    invoke-virtual {v4, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/g0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/U;->i(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 104
    .line 105
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/g0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/U;->i(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_0

    .line 126
    .line 127
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 128
    .line 129
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    cmp-long v5, v9, v5

    .line 138
    .line 139
    if-nez v5, :cond_0

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/U;->i(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_0

    .line 148
    .line 149
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 150
    .line 151
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ne v6, v5, :cond_0

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/U;->i(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_0

    .line 168
    .line 169
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 170
    .line 171
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    cmp-long v5, v9, v5

    .line 180
    .line 181
    if-nez v5, :cond_0

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/U;->i(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_0

    .line 190
    .line 191
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 192
    .line 193
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-ne v6, v5, :cond_0

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/U;->i(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_0

    .line 210
    .line 211
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 212
    .line 213
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ne v6, v5, :cond_0

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/U;->i(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 230
    .line 231
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 232
    .line 233
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-ne v6, v5, :cond_0

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/U;->i(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_0

    .line 250
    .line 251
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 252
    .line 253
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/g0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_0

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/U;->i(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 274
    .line 275
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 276
    .line 277
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/g0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_0

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/U;->i(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_0

    .line 298
    .line 299
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 300
    .line 301
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/g0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_0

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/U;->i(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_0

    .line 322
    .line 323
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 324
    .line 325
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->c(JLjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->c(JLjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ne v6, v5, :cond_0

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/U;->i(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_0

    .line 342
    .line 343
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 344
    .line 345
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-ne v6, v5, :cond_0

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/U;->i(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_0

    .line 362
    .line 363
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 364
    .line 365
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    cmp-long v5, v9, v5

    .line 374
    .line 375
    if-nez v5, :cond_0

    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/U;->i(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_0

    .line 384
    .line 385
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 386
    .line 387
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-ne v6, v5, :cond_0

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/U;->i(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_0

    .line 403
    .line 404
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 405
    .line 406
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    cmp-long v5, v9, v5

    .line 415
    .line 416
    if-nez v5, :cond_0

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/U;->i(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_0

    .line 424
    .line 425
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 426
    .line 427
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    cmp-long v5, v9, v5

    .line 436
    .line 437
    if-nez v5, :cond_0

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/U;->i(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_0

    .line 445
    .line 446
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 447
    .line 448
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->e(JLjava/lang/Object;)F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->e(JLjava/lang/Object;)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-ne v6, v5, :cond_0

    .line 465
    .line 466
    goto :goto_1

    .line 467
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/U;->i(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_0

    .line 472
    .line 473
    sget-object v5, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 474
    .line 475
    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->d(JLjava/lang/Object;)D

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->d(JLjava/lang/Object;)D

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    cmp-long v5, v9, v5

    .line 492
    .line 493
    if-nez v5, :cond_0

    .line 494
    .line 495
    :goto_1
    if-nez v4, :cond_1

    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/U;->m:Landroidx/datastore/preferences/protobuf/m0;

    .line 503
    .line 504
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/m0;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/n0;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v0, p2}, Landroidx/datastore/preferences/protobuf/m0;->g(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/n0;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/n0;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-nez v0, :cond_3

    .line 517
    .line 518
    :goto_2
    return v2

    .line 519
    :cond_3
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/U;->f:Z

    .line 520
    .line 521
    if-eqz v0, :cond_4

    .line 522
    .line 523
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/U;->n:Landroidx/datastore/preferences/protobuf/o;

    .line 524
    .line 525
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/o;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-virtual {v0, p2}, Landroidx/datastore/preferences/protobuf/o;->c(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/r;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    return p1

    .line 538
    :cond_4
    return v4

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/n;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/U;->p(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/U;->m:Landroidx/datastore/preferences/protobuf/m0;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/U;->n:Landroidx/datastore/preferences/protobuf/o;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/U;->r(Landroidx/datastore/preferences/protobuf/m0;Landroidx/datastore/preferences/protobuf/o;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/n;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object v4, p1

    .line 23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p2, "Mutating immutable message: "

    .line 26
    .line 27
    invoke-static {v4, p2}, Landroid/support/v4/media/session/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public final i(Landroidx/datastore/preferences/protobuf/w;Landroidx/datastore/preferences/protobuf/w;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final j(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/m0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "ITUB;",
            "Landroidx/datastore/preferences/protobuf/m0<",
            "TUT;TUB;>;",
            "Ljava/lang/Object;",
            ")TUB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/U;->a:[I

    .line 2
    .line 3
    aget v0, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/U;->M(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    sget-object v3, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 15
    .line 16
    invoke-virtual {v3, v1, v2, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/U;->k(I)Landroidx/datastore/preferences/protobuf/y$b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :goto_0
    return-object p3

    .line 30
    :cond_1
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/U;->o:Landroidx/datastore/preferences/protobuf/L;

    .line 31
    .line 32
    invoke-interface {v2, p1}, Landroidx/datastore/preferences/protobuf/L;->h(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/K;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/U;->l(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {v2, p2}, Landroidx/datastore/preferences/protobuf/L;->e(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/J$a;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/K;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Landroidx/datastore/preferences/protobuf/y$b;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    if-nez p3, :cond_3

    .line 80
    .line 81
    invoke-virtual {p4, p5}, Landroidx/datastore/preferences/protobuf/m0;->f(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/n0;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {p2, v3, v4}, Landroidx/datastore/preferences/protobuf/J;->a(Landroidx/datastore/preferences/protobuf/J$a;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    new-array v4, v3, [B

    .line 98
    .line 99
    sget-object v5, Landroidx/datastore/preferences/protobuf/j;->c:Ljava/util/logging/Logger;

    .line 100
    .line 101
    new-instance v5, Landroidx/datastore/preferences/protobuf/j$b;

    .line 102
    .line 103
    invoke-direct {v5, v4, v3}, Landroidx/datastore/preferences/protobuf/j$b;-><init>([BI)V

    .line 104
    .line 105
    .line 106
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v5, p2, v3, v2}, Landroidx/datastore/preferences/protobuf/J;->b(Landroidx/datastore/preferences/protobuf/j;Landroidx/datastore/preferences/protobuf/J$a;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    iget v2, v5, Landroidx/datastore/preferences/protobuf/j$b;->f:I

    .line 118
    .line 119
    iget v3, v5, Landroidx/datastore/preferences/protobuf/j$b;->g:I

    .line 120
    .line 121
    sub-int/2addr v2, v3

    .line 122
    if-nez v2, :cond_4

    .line 123
    .line 124
    new-instance v2, Landroidx/datastore/preferences/protobuf/g$f;

    .line 125
    .line 126
    invoke-direct {v2, v4}, Landroidx/datastore/preferences/protobuf/g$f;-><init>([B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p4, p3, v0, v2}, Landroidx/datastore/preferences/protobuf/m0;->d(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/g;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string p2, "Did not write as much data as expected."

    .line 139
    .line 140
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :catch_0
    move-exception p1

    .line 145
    new-instance p2, Ljava/lang/RuntimeException;

    .line 146
    .line 147
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw p2

    .line 151
    :cond_5
    return-object p3
.end method

.method public final k(I)Landroidx/datastore/preferences/protobuf/y$b;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/U;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    check-cast p1, Landroidx/datastore/preferences/protobuf/y$b;

    .line 12
    .line 13
    return-object p1
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/U;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method public final m(I)Landroidx/datastore/preferences/protobuf/f0;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/U;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    check-cast v1, Landroidx/datastore/preferences/protobuf/f0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Landroidx/datastore/preferences/protobuf/c0;->c:Landroidx/datastore/preferences/protobuf/c0;

    .line 15
    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/c0;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/f0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 27
    .line 28
    return-object v1
.end method

.method public final n(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/U;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/U;->M(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    int-to-long v0, v0

    .line 28
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/U;->L(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    sget-object p1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_1
    sget-object p1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    cmp-long p1, p1, v2

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_2
    sget-object p1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :pswitch_3
    sget-object p1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    cmp-long p1, p1, v2

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_4
    sget-object p1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_5
    sget-object p1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :pswitch_6
    sget-object p1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_7
    sget-object p1, Landroidx/datastore/preferences/protobuf/g;->b:Landroidx/datastore/preferences/protobuf/g$f;

    .line 118
    .line 119
    sget-object v2, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 120
    .line 121
    invoke-virtual {v2, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/g$f;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    xor-int/2addr p1, v5

    .line 130
    return p1

    .line 131
    :pswitch_8
    sget-object p1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_9
    sget-object p1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    instance-of p2, p1, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz p2, :cond_0

    .line 150
    .line 151
    check-cast p1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    xor-int/2addr p1, v5

    .line 158
    return p1

    .line 159
    :cond_0
    instance-of p2, p1, Landroidx/datastore/preferences/protobuf/g;

    .line 160
    .line 161
    if-eqz p2, :cond_1

    .line 162
    .line 163
    sget-object p2, Landroidx/datastore/preferences/protobuf/g;->b:Landroidx/datastore/preferences/protobuf/g$f;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Landroidx/datastore/preferences/protobuf/g$f;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    xor-int/2addr p1, v5

    .line 170
    return p1

    .line 171
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :pswitch_a
    sget-object p1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->c(JLjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    return p1

    .line 184
    :pswitch_b
    sget-object p1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 185
    .line 186
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_3

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_c
    sget-object p1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 196
    .line 197
    .line 198
    move-result-wide p1

    .line 199
    cmp-long p1, p1, v2

    .line 200
    .line 201
    if-eqz p1, :cond_3

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_d
    sget-object p1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 205
    .line 206
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_3

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_e
    sget-object p1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 216
    .line 217
    .line 218
    move-result-wide p1

    .line 219
    cmp-long p1, p1, v2

    .line 220
    .line 221
    if-eqz p1, :cond_3

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :pswitch_f
    sget-object p1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 225
    .line 226
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->g(JLjava/lang/Object;)J

    .line 227
    .line 228
    .line 229
    move-result-wide p1

    .line 230
    cmp-long p1, p1, v2

    .line 231
    .line 232
    if-eqz p1, :cond_3

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :pswitch_10
    sget-object p1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 236
    .line 237
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->e(JLjava/lang/Object;)F

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_3

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :pswitch_11
    sget-object p1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 249
    .line 250
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->d(JLjava/lang/Object;)D

    .line 251
    .line 252
    .line 253
    move-result-wide p1

    .line 254
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 255
    .line 256
    .line 257
    move-result-wide p1

    .line 258
    cmp-long p1, p1, v2

    .line 259
    .line 260
    if-eqz p1, :cond_3

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 264
    .line 265
    shl-int p1, v5, p1

    .line 266
    .line 267
    sget-object v0, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 268
    .line 269
    invoke-virtual {v0, v2, v3, p2}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    and-int/2addr p1, p2

    .line 274
    if-eqz p1, :cond_3

    .line 275
    .line 276
    :goto_0
    return v5

    .line 277
    :cond_3
    const/4 p1, 0x0

    .line 278
    return p1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newInstance()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/U;->k:Landroidx/datastore/preferences/protobuf/W;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/U;->e:Landroidx/datastore/preferences/protobuf/w;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/datastore/preferences/protobuf/W;->a(Landroidx/datastore/preferences/protobuf/w;)Landroidx/datastore/preferences/protobuf/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final o(Ljava/lang/Object;IIII)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;IIII)Z"
        }
    .end annotation

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final q(Ljava/lang/Object;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)Z"
        }
    .end annotation

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/U;->a:[I

    .line 4
    .line 5
    aget p3, v0, p3

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p3, v0

    .line 11
    int-to-long v0, p3

    .line 12
    sget-object p3, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 13
    .line 14
    invoke-virtual {p3, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->f(JLjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final r(Landroidx/datastore/preferences/protobuf/m0;Landroidx/datastore/preferences/protobuf/o;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/n;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 1
    iget-object v8, v1, Landroidx/datastore/preferences/protobuf/U;->h:[I

    iget v9, v1, Landroidx/datastore/preferences/protobuf/U;->j:I

    iget v10, v1, Landroidx/datastore/preferences/protobuf/U;->i:I

    const/4 v11, 0x0

    move-object v12, v11

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/i;->a()I

    move-result v2

    .line 3
    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/U;->B(I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_15

    const/4 v13, 0x0

    if-gez v3, :cond_7

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_1

    move-object v4, v12

    :goto_1
    if-ge v10, v9, :cond_0

    .line 4
    aget v3, v8, v10

    move-object/from16 v6, p3

    move-object/from16 v5, p1

    move-object/from16 v2, p3

    .line 5
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/U;->j(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/m0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v2

    move-object v6, v5

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    move-object/from16 v6, p1

    move-object/from16 v3, p3

    if-eqz v4, :cond_12

    .line 6
    invoke-virtual {v6, v3, v4}, Landroidx/datastore/preferences/protobuf/m0;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_1
    move-object/from16 v6, p1

    move-object/from16 v3, p3

    .line 7
    :try_start_1
    iget-boolean v7, v1, Landroidx/datastore/preferences/protobuf/U;->f:Z

    if-nez v7, :cond_2

    move-object v2, v11

    goto :goto_2

    .line 8
    :cond_2
    iget-object v7, v1, Landroidx/datastore/preferences/protobuf/U;->e:Landroidx/datastore/preferences/protobuf/w;

    invoke-virtual {v0, v5, v7, v2}, Landroidx/datastore/preferences/protobuf/o;->b(Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/Q;I)Landroidx/datastore/preferences/protobuf/w$e;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_6

    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v12, :cond_3

    .line 10
    :try_start_2
    invoke-virtual {v6, v3}, Landroidx/datastore/preferences/protobuf/m0;->f(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/n0;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v3

    move-object v5, v6

    :goto_3
    move v13, v10

    goto/16 :goto_26

    .line 11
    :cond_3
    :goto_4
    :try_start_3
    invoke-virtual {v6, v13, v4, v12}, Landroidx/datastore/preferences/protobuf/m0;->l(ILandroidx/datastore/preferences/protobuf/i;Ljava/lang/Object;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, v12

    :goto_5
    if-ge v10, v9, :cond_5

    .line 12
    aget v3, v8, v10

    move-object/from16 v6, p3

    move-object/from16 v5, p1

    move-object/from16 v2, p3

    .line 13
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/U;->j(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/m0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v2

    move-object v6, v5

    add-int/lit8 v10, v10, 0x1

    move-object v3, v7

    goto :goto_5

    :cond_5
    move-object v7, v3

    if-eqz v4, :cond_12

    .line 14
    invoke-virtual {v6, v7, v4}, Landroidx/datastore/preferences/protobuf/m0;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_24

    :goto_6
    move-object v5, v6

    move-object v2, v7

    goto :goto_3

    :cond_6
    move-object v7, v3

    .line 15
    :try_start_4
    invoke-virtual/range {p2 .. p3}, Landroidx/datastore/preferences/protobuf/o;->d(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/r;

    .line 16
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    throw v11

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v7, v3

    goto :goto_6

    :cond_7
    move-object/from16 v6, p1

    move-object/from16 v7, p3

    .line 17
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/U;->M(I)I

    move-result v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 18
    :try_start_5
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->L(I)I

    move-result v15
    :try_end_5
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_14

    iget-object v11, v4, Landroidx/datastore/preferences/protobuf/i;->a:Landroidx/datastore/preferences/protobuf/h;

    iget-object v13, v1, Landroidx/datastore/preferences/protobuf/U;->l:Landroidx/datastore/preferences/protobuf/E;

    packed-switch v15, :pswitch_data_0

    if-nez v12, :cond_8

    .line 19
    :try_start_6
    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/m0;->f(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/n0;

    move-result-object v12
    :try_end_6
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_9

    :catch_0
    move-object v14, v1

    move-object v15, v6

    :goto_7
    move-object v2, v7

    :goto_8
    move v13, v10

    move-object v10, v4

    goto/16 :goto_22

    .line 20
    :goto_9
    :try_start_7
    invoke-virtual {v6, v2, v4, v12}, Landroidx/datastore/preferences/protobuf/m0;->l(ILandroidx/datastore/preferences/protobuf/i;Ljava/lang/Object;)Z

    move-result v2
    :try_end_7
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-nez v2, :cond_a

    move-object v4, v12

    :goto_a
    if-ge v10, v9, :cond_9

    .line 21
    aget v3, v8, v10

    move-object/from16 v6, p3

    move-object/from16 v5, p1

    move-object v2, v7

    .line 22
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/U;->j(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/m0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v5

    add-int/lit8 v10, v10, 0x1

    move-object v6, v15

    goto :goto_a

    :cond_9
    move-object v15, v6

    if-eqz v4, :cond_12

    .line 23
    invoke-virtual {v15, v7, v4}, Landroidx/datastore/preferences/protobuf/m0;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_a
    move-object v14, v1

    move-object v15, v6

    :goto_b
    move-object v2, v7

    move v13, v10

    move-object v10, v4

    goto/16 :goto_20

    :catchall_3
    move-exception v0

    goto/16 :goto_21

    :goto_c
    move-object v2, v7

    :goto_d
    move v13, v10

    :goto_e
    move-object v5, v15

    goto/16 :goto_26

    :pswitch_0
    move-object v15, v6

    .line 24
    :try_start_8
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/U;->w(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/datastore/preferences/protobuf/Q;

    .line 25
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    move-result-object v11

    const/4 v13, 0x3

    .line 26
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 27
    invoke-virtual {v4, v6, v11, v5}, Landroidx/datastore/preferences/protobuf/i;->b(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/f0;Landroidx/datastore/preferences/protobuf/n;)V

    .line 28
    invoke-virtual {v1, v7, v2, v3, v6}, Landroidx/datastore/preferences/protobuf/U;->K(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/Q;)V

    goto/16 :goto_f

    :catch_1
    move-object v14, v1

    goto :goto_7

    :catchall_4
    move-exception v0

    goto :goto_c

    :pswitch_1
    move-object v15, v6

    .line 29
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v13

    const/4 v6, 0x0

    .line 30
    invoke-virtual {v4, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 31
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->r()J

    move-result-wide v16

    .line 32
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 33
    invoke-static {v13, v14, v7, v6}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/U;->I(Ljava/lang/Object;II)V

    goto :goto_f

    :pswitch_2
    move-object v15, v6

    .line 35
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v13

    const/4 v6, 0x0

    .line 36
    invoke-virtual {v4, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 37
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->q()I

    move-result v6

    .line 38
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 39
    invoke-static {v13, v14, v7, v6}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/U;->I(Ljava/lang/Object;II)V

    goto :goto_f

    :pswitch_3
    move-object v15, v6

    .line 41
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v13

    const/4 v6, 0x1

    .line 42
    invoke-virtual {v4, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 43
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->p()J

    move-result-wide v16

    .line 44
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 45
    invoke-static {v13, v14, v7, v6}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/U;->I(Ljava/lang/Object;II)V

    goto :goto_f

    :pswitch_4
    move-object v15, v6

    .line 47
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v13

    const/4 v6, 0x5

    .line 48
    invoke-virtual {v4, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 49
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->o()I

    move-result v6

    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 51
    invoke-static {v13, v14, v7, v6}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/U;->I(Ljava/lang/Object;II)V

    goto :goto_f

    :pswitch_5
    move-object v15, v6

    const/4 v6, 0x0

    .line 53
    invoke-virtual {v4, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 54
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->i()I

    move-result v6

    .line 55
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/U;->k(I)Landroidx/datastore/preferences/protobuf/y$b;

    move-result-object v11

    if-eqz v11, :cond_c

    .line 56
    invoke-interface {v11}, Landroidx/datastore/preferences/protobuf/y$b;->a()Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_10

    .line 57
    :cond_b
    invoke-static {v7, v2, v6, v12, v15}, Landroidx/datastore/preferences/protobuf/g0;->m(Ljava/lang/Object;IILjava/lang/Object;Landroidx/datastore/preferences/protobuf/m0;)Ljava/lang/Object;

    move-result-object v12

    :goto_f
    move-object v14, v1

    goto/16 :goto_b

    .line 58
    :cond_c
    :goto_10
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v13, v14, v7, v6}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/U;->I(Ljava/lang/Object;II)V

    goto :goto_f

    :pswitch_6
    move-object v15, v6

    .line 60
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v13

    const/4 v6, 0x0

    .line 61
    invoke-virtual {v4, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 62
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->v()I

    move-result v6

    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 64
    invoke-static {v13, v14, v7, v6}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/U;->I(Ljava/lang/Object;II)V

    goto :goto_f

    :pswitch_7
    move-object v15, v6

    .line 66
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v13

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/i;->e()Landroidx/datastore/preferences/protobuf/g;

    move-result-object v6

    invoke-static {v13, v14, v7, v6}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/U;->I(Ljava/lang/Object;II)V

    goto :goto_f

    :pswitch_8
    move-object v15, v6

    .line 68
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/U;->w(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/datastore/preferences/protobuf/Q;

    .line 69
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    move-result-object v11

    const/4 v13, 0x2

    .line 70
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 71
    invoke-virtual {v4, v6, v11, v5}, Landroidx/datastore/preferences/protobuf/i;->c(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/f0;Landroidx/datastore/preferences/protobuf/n;)V

    .line 72
    invoke-virtual {v1, v7, v2, v3, v6}, Landroidx/datastore/preferences/protobuf/U;->K(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/Q;)V

    goto :goto_f

    :pswitch_9
    move-object v15, v6

    .line 73
    invoke-virtual {v1, v14, v4, v7}, Landroidx/datastore/preferences/protobuf/U;->E(ILandroidx/datastore/preferences/protobuf/i;Ljava/lang/Object;)V

    .line 74
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/U;->I(Ljava/lang/Object;II)V

    goto :goto_f

    :pswitch_a
    move-object v15, v6

    .line 75
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v13

    const/4 v6, 0x0

    .line 76
    invoke-virtual {v4, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 77
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->f()Z

    move-result v6

    .line 78
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 79
    invoke-static {v13, v14, v7, v6}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/U;->I(Ljava/lang/Object;II)V

    goto :goto_f

    :pswitch_b
    move-object v15, v6

    .line 81
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v13

    const/4 v6, 0x5

    .line 82
    invoke-virtual {v4, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 83
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->j()I

    move-result v6

    .line 84
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 85
    invoke-static {v13, v14, v7, v6}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/U;->I(Ljava/lang/Object;II)V

    goto/16 :goto_f

    :pswitch_c
    move-object v15, v6

    .line 87
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v13

    const/4 v6, 0x1

    .line 88
    invoke-virtual {v4, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 89
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->k()J

    move-result-wide v16

    .line 90
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 91
    invoke-static {v13, v14, v7, v6}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/U;->I(Ljava/lang/Object;II)V

    goto/16 :goto_f

    :pswitch_d
    move-object v15, v6

    .line 93
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v13

    const/4 v6, 0x0

    .line 94
    invoke-virtual {v4, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 95
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->m()I

    move-result v6

    .line 96
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 97
    invoke-static {v13, v14, v7, v6}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/U;->I(Ljava/lang/Object;II)V

    goto/16 :goto_f

    :pswitch_e
    move-object v15, v6

    .line 99
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v13

    const/4 v6, 0x0

    .line 100
    invoke-virtual {v4, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 101
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->w()J

    move-result-wide v16

    .line 102
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 103
    invoke-static {v13, v14, v7, v6}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/U;->I(Ljava/lang/Object;II)V

    goto/16 :goto_f

    :pswitch_f
    move-object v15, v6

    .line 105
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v13

    const/4 v6, 0x0

    .line 106
    invoke-virtual {v4, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 107
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->n()J

    move-result-wide v16

    .line 108
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 109
    invoke-static {v13, v14, v7, v6}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/U;->I(Ljava/lang/Object;II)V

    goto/16 :goto_f

    :pswitch_10
    move-object v15, v6

    .line 111
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v13

    const/4 v6, 0x5

    .line 112
    invoke-virtual {v4, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 113
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->l()F

    move-result v6

    .line 114
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 115
    invoke-static {v13, v14, v7, v6}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/U;->I(Ljava/lang/Object;II)V

    goto/16 :goto_f

    :pswitch_11
    move-object v15, v6

    .line 117
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v13

    const/4 v6, 0x1

    .line 118
    invoke-virtual {v4, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 119
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->h()D

    move-result-wide v16

    .line 120
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    .line 121
    invoke-static {v13, v14, v7, v6}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    invoke-virtual {v1, v7, v2, v3}, Landroidx/datastore/preferences/protobuf/U;->I(Ljava/lang/Object;II)V
    :try_end_8
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto/16 :goto_f

    :pswitch_12
    move-object v15, v6

    .line 123
    :try_start_9
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/U;->l(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p4

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/U;->s(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/i;)V
    :try_end_9
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 v2, p3

    move-object v14, v1

    move v13, v10

    move-object/from16 v10, p4

    goto/16 :goto_20

    :goto_11
    move-object/from16 v2, p3

    goto/16 :goto_d

    :catch_2
    move-object/from16 v2, p3

    move-object v14, v1

    move v13, v10

    :catch_3
    :goto_12
    move-object/from16 v10, p4

    goto/16 :goto_22

    :catchall_5
    move-exception v0

    goto :goto_11

    :pswitch_13
    move v7, v3

    move-object v15, v6

    .line 124
    :try_start_a
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v3

    .line 125
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    move-result-object v6
    :try_end_a
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    .line 126
    :try_start_b
    invoke-virtual/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/U;->C(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/f0;Landroidx/datastore/preferences/protobuf/n;)V
    :try_end_b
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move-object v11, v1

    move-object v1, v2

    move-object v3, v5

    :goto_13
    move-object v2, v1

    move v13, v10

    move-object v14, v11

    move-object v10, v3

    goto/16 :goto_20

    :catchall_6
    move-exception v0

    move-object v11, v1

    move-object v1, v2

    :goto_14
    move-object v2, v1

    goto/16 :goto_d

    :catch_4
    move-object v14, v1

    move v13, v10

    move-object v10, v5

    goto/16 :goto_22

    :catchall_7
    move-exception v0

    move-object v11, v1

    move-object/from16 v1, p3

    goto :goto_14

    :pswitch_14
    move-object v11, v1

    move-object v3, v4

    move-object v15, v6

    move-object v1, v7

    .line 127
    :try_start_c
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    invoke-interface {v13, v4, v5, v1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v2

    .line 128
    invoke-virtual {v3, v2}, Landroidx/datastore/preferences/protobuf/i;->r(Ljava/util/List;)V

    goto :goto_13

    :catch_5
    :goto_15
    move-object v2, v1

    move v13, v10

    move-object v14, v11

    move-object v10, v3

    goto/16 :goto_22

    :catchall_8
    move-exception v0

    goto :goto_14

    :pswitch_15
    move-object v11, v1

    move-object v3, v4

    move-object v15, v6

    move-object v1, v7

    .line 129
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    invoke-interface {v13, v4, v5, v1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v2

    .line 130
    invoke-virtual {v3, v2}, Landroidx/datastore/preferences/protobuf/i;->q(Ljava/util/List;)V

    goto :goto_13

    :pswitch_16
    move-object v11, v1

    move-object v3, v4

    move-object v15, v6

    move-object v1, v7

    .line 131
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    invoke-interface {v13, v4, v5, v1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v2

    .line 132
    invoke-virtual {v3, v2}, Landroidx/datastore/preferences/protobuf/i;->p(Ljava/util/List;)V

    goto :goto_13

    :pswitch_17
    move-object v11, v1

    move-object v3, v4

    move-object v15, v6

    move-object v1, v7

    .line 133
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    invoke-interface {v13, v4, v5, v1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v2

    .line 134
    invoke-virtual {v3, v2}, Landroidx/datastore/preferences/protobuf/i;->o(Ljava/util/List;)V
    :try_end_c
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto :goto_13

    :pswitch_18
    move-object v11, v1

    move-object v15, v6

    move-object v1, v7

    move v7, v3

    move-object v3, v4

    .line 135
    :try_start_d
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    invoke-interface {v13, v4, v5, v1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v4
    :try_end_d
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 136
    :try_start_e
    invoke-virtual {v3, v4}, Landroidx/datastore/preferences/protobuf/i;->h(Ljava/util/List;)V
    :try_end_e
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    move-object v3, v4

    .line 137
    :try_start_f
    invoke-virtual {v11, v7}, Landroidx/datastore/preferences/protobuf/U;->k(I)Landroidx/datastore/preferences/protobuf/y$b;

    move-result-object v4
    :try_end_f
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    move-object v5, v12

    move-object v6, v15

    move-object/from16 v12, p4

    .line 138
    :try_start_10
    invoke-static/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/g0;->j(Ljava/lang/Object;ILjava/util/List;Landroidx/datastore/preferences/protobuf/y$b;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/m0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, p1

    :goto_16
    move v13, v10

    move-object v14, v11

    move-object v10, v12

    move-object v12, v2

    move-object v2, v1

    goto/16 :goto_20

    :catchall_9
    move-exception v0

    :goto_17
    move-object v2, v1

    move-object v12, v5

    :goto_18
    move v13, v10

    move-object/from16 v5, p1

    goto/16 :goto_26

    :catch_6
    move-object/from16 v15, p1

    :catch_7
    :goto_19
    move-object v2, v1

    move v13, v10

    move-object v14, v11

    move-object v10, v12

    move-object v12, v5

    goto/16 :goto_22

    :catchall_a
    move-exception v0

    move-object v5, v12

    move-object v2, v1

    goto :goto_18

    :catch_8
    move-object v5, v12

    move-object/from16 v15, p1

    move-object v2, v1

    move v13, v10

    move-object v14, v11

    goto/16 :goto_12

    :catchall_b
    move-exception v0

    move-object v5, v12

    goto :goto_17

    :catch_9
    move-object v5, v12

    move-object/from16 v15, p1

    goto/16 :goto_15

    :pswitch_19
    move-object v11, v1

    move-object v1, v7

    move-object v5, v12

    move-object v12, v4

    .line 139
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v2

    invoke-interface {v13, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v2

    .line 140
    invoke-virtual {v12, v2}, Landroidx/datastore/preferences/protobuf/i;->t(Ljava/util/List;)V

    :goto_1a
    move-object/from16 v15, p1

    :goto_1b
    move-object v2, v1

    move v13, v10

    move-object v14, v11

    move-object v10, v12

    move-object v12, v5

    goto/16 :goto_20

    :pswitch_1a
    move-object v11, v1

    move-object v1, v7

    move-object v5, v12

    move-object v12, v4

    .line 141
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v2

    invoke-interface {v13, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v2

    .line 142
    invoke-virtual {v12, v2}, Landroidx/datastore/preferences/protobuf/i;->d(Ljava/util/List;)V

    goto :goto_1a

    :pswitch_1b
    move-object v11, v1

    move-object v1, v7

    move-object v5, v12

    move-object v12, v4

    .line 143
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v2

    invoke-interface {v13, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v2

    .line 144
    invoke-virtual {v12, v2}, Landroidx/datastore/preferences/protobuf/i;->j(Ljava/util/List;)V

    goto :goto_1a

    :pswitch_1c
    move-object v11, v1

    move-object v1, v7

    move-object v5, v12

    move-object v12, v4

    .line 145
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v2

    invoke-interface {v13, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v2

    .line 146
    invoke-virtual {v12, v2}, Landroidx/datastore/preferences/protobuf/i;->k(Ljava/util/List;)V

    goto :goto_1a

    :pswitch_1d
    move-object v11, v1

    move-object v1, v7

    move-object v5, v12

    move-object v12, v4

    .line 147
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v2

    invoke-interface {v13, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v2

    .line 148
    invoke-virtual {v12, v2}, Landroidx/datastore/preferences/protobuf/i;->m(Ljava/util/List;)V

    goto :goto_1a

    :pswitch_1e
    move-object v11, v1

    move-object v1, v7

    move-object v5, v12

    move-object v12, v4

    .line 149
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v2

    invoke-interface {v13, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v2

    .line 150
    invoke-virtual {v12, v2}, Landroidx/datastore/preferences/protobuf/i;->u(Ljava/util/List;)V

    goto :goto_1a

    :pswitch_1f
    move-object v11, v1

    move-object v1, v7

    move-object v5, v12

    move-object v12, v4

    .line 151
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v2

    invoke-interface {v13, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v2

    .line 152
    invoke-virtual {v12, v2}, Landroidx/datastore/preferences/protobuf/i;->n(Ljava/util/List;)V

    goto :goto_1a

    :pswitch_20
    move-object v11, v1

    move-object v1, v7

    move-object v5, v12

    move-object v12, v4

    .line 153
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v2

    invoke-interface {v13, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v2

    .line 154
    invoke-virtual {v12, v2}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/util/List;)V

    goto :goto_1a

    :pswitch_21
    move-object v11, v1

    move-object v1, v7

    move-object v5, v12

    move-object v12, v4

    .line 155
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v2

    invoke-interface {v13, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v2

    .line 156
    invoke-virtual {v12, v2}, Landroidx/datastore/preferences/protobuf/i;->g(Ljava/util/List;)V

    goto/16 :goto_1a

    :pswitch_22
    move-object v11, v1

    move-object v1, v7

    move-object v5, v12

    move-object v12, v4

    .line 157
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v2

    invoke-interface {v13, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v2

    .line 158
    invoke-virtual {v12, v2}, Landroidx/datastore/preferences/protobuf/i;->r(Ljava/util/List;)V

    goto/16 :goto_1a

    :pswitch_23
    move-object v11, v1

    move-object v1, v7

    move-object v5, v12

    move-object v12, v4

    .line 159
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v2

    invoke-interface {v13, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v2

    .line 160
    invoke-virtual {v12, v2}, Landroidx/datastore/preferences/protobuf/i;->q(Ljava/util/List;)V

    goto/16 :goto_1a

    :pswitch_24
    move-object v11, v1

    move-object v1, v7

    move-object v5, v12

    move-object v12, v4

    .line 161
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v2

    invoke-interface {v13, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v2

    .line 162
    invoke-virtual {v12, v2}, Landroidx/datastore/preferences/protobuf/i;->p(Ljava/util/List;)V

    goto/16 :goto_1a

    :pswitch_25
    move-object v11, v1

    move-object v1, v7

    move-object v5, v12

    move-object v12, v4

    .line 163
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v2

    invoke-interface {v13, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v2

    .line 164
    invoke-virtual {v12, v2}, Landroidx/datastore/preferences/protobuf/i;->o(Ljava/util/List;)V
    :try_end_10
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    goto/16 :goto_1a

    :pswitch_26
    move-object v11, v1

    move-object v1, v7

    move-object v5, v12

    move v7, v3

    move-object v12, v4

    .line 165
    :try_start_11
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v3

    invoke-interface {v13, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v3

    .line 166
    invoke-virtual {v12, v3}, Landroidx/datastore/preferences/protobuf/i;->h(Ljava/util/List;)V

    .line 167
    invoke-virtual {v11, v7}, Landroidx/datastore/preferences/protobuf/U;->k(I)Landroidx/datastore/preferences/protobuf/y$b;

    move-result-object v4
    :try_end_11
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    move-object/from16 v6, p1

    .line 168
    :try_start_12
    invoke-static/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/g0;->j(Ljava/lang/Object;ILjava/util/List;Landroidx/datastore/preferences/protobuf/y$b;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/m0;)Ljava/lang/Object;

    move-result-object v2
    :try_end_12
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    move-object v15, v6

    goto/16 :goto_16

    :catchall_c
    move-exception v0

    move-object v15, v6

    :goto_1c
    move-object v2, v1

    move-object v12, v5

    goto/16 :goto_d

    :catch_a
    move-object v15, v6

    goto/16 :goto_19

    :catchall_d
    move-exception v0

    move-object/from16 v15, p1

    goto :goto_1c

    :pswitch_27
    move-object v11, v1

    move-object v15, v6

    move-object v1, v7

    move-object v5, v12

    move-object v12, v4

    .line 169
    :try_start_13
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v2

    invoke-interface {v13, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v2

    .line 170
    invoke-virtual {v12, v2}, Landroidx/datastore/preferences/protobuf/i;->t(Ljava/util/List;)V

    goto/16 :goto_1b

    :catchall_e
    move-exception v0

    goto :goto_1c

    :pswitch_28
    move-object v11, v1

    move-object v15, v6

    move-object v1, v7

    move-object v5, v12

    move-object v12, v4

    .line 171
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v2

    invoke-interface {v13, v2, v3, v1}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v2

    .line 172
    invoke-virtual {v12, v2}, Landroidx/datastore/preferences/protobuf/i;->f(Ljava/util/List;)V
    :try_end_13
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    goto/16 :goto_1b

    :pswitch_29
    move-object v11, v1

    move-object v15, v6

    move-object v1, v7

    move-object v2, v12

    move v7, v3

    move-object v12, v4

    .line 173
    :try_start_14
    invoke-virtual {v11, v7}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    move-result-object v5
    :try_end_14
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    move-object/from16 v6, p5

    move v3, v14

    move-object v12, v2

    move-object v2, v1

    move-object v1, v11

    .line 174
    :try_start_15
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/U;->D(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/f0;Landroidx/datastore/preferences/protobuf/n;)V
    :try_end_15
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    move-object v14, v1

    move-object v1, v4

    move-object v3, v6

    :goto_1d
    move v13, v10

    goto/16 :goto_1e

    :catchall_f
    move-exception v0

    move-object v14, v1

    goto/16 :goto_d

    :catch_b
    move-object v14, v1

    move-object v3, v6

    goto/16 :goto_8

    :catchall_10
    move-exception v0

    move-object v12, v2

    move-object v14, v11

    goto/16 :goto_14

    :catch_c
    move-object v3, v2

    move-object v2, v1

    move-object v1, v12

    move-object v12, v3

    move-object/from16 v3, p5

    move-object v14, v11

    :catch_d
    move v13, v10

    :catch_e
    move-object v10, v1

    goto/16 :goto_22

    :pswitch_2a
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v3, v5

    move-object v15, v6

    move-object v2, v7

    .line 175
    :try_start_16
    invoke-virtual {v14, v4, v1, v2}, Landroidx/datastore/preferences/protobuf/U;->F(ILandroidx/datastore/preferences/protobuf/i;Ljava/lang/Object;)V

    goto :goto_1d

    :pswitch_2b
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v3, v5

    move-object v15, v6

    move-object v2, v7

    .line 176
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    invoke-interface {v13, v4, v5, v2}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v4

    .line 177
    invoke-virtual {v1, v4}, Landroidx/datastore/preferences/protobuf/i;->d(Ljava/util/List;)V

    goto :goto_1d

    :catchall_11
    move-exception v0

    goto/16 :goto_d

    :pswitch_2c
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v3, v5

    move-object v15, v6

    move-object v2, v7

    .line 178
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    invoke-interface {v13, v4, v5, v2}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v4

    .line 179
    invoke-virtual {v1, v4}, Landroidx/datastore/preferences/protobuf/i;->j(Ljava/util/List;)V

    goto :goto_1d

    :pswitch_2d
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v3, v5

    move-object v15, v6

    move-object v2, v7

    .line 180
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    invoke-interface {v13, v4, v5, v2}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v4

    .line 181
    invoke-virtual {v1, v4}, Landroidx/datastore/preferences/protobuf/i;->k(Ljava/util/List;)V

    goto :goto_1d

    :pswitch_2e
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v3, v5

    move-object v15, v6

    move-object v2, v7

    .line 182
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    invoke-interface {v13, v4, v5, v2}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v4

    .line 183
    invoke-virtual {v1, v4}, Landroidx/datastore/preferences/protobuf/i;->m(Ljava/util/List;)V

    goto :goto_1d

    :pswitch_2f
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v3, v5

    move-object v15, v6

    move-object v2, v7

    .line 184
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    invoke-interface {v13, v4, v5, v2}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v4

    .line 185
    invoke-virtual {v1, v4}, Landroidx/datastore/preferences/protobuf/i;->u(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_30
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v3, v5

    move-object v15, v6

    move-object v2, v7

    .line 186
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    invoke-interface {v13, v4, v5, v2}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v4

    .line 187
    invoke-virtual {v1, v4}, Landroidx/datastore/preferences/protobuf/i;->n(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_31
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v3, v5

    move-object v15, v6

    move-object v2, v7

    .line 188
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    invoke-interface {v13, v4, v5, v2}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v4

    .line 189
    invoke-virtual {v1, v4}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_32
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v3, v5

    move-object v15, v6

    move-object v2, v7

    .line 190
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    invoke-interface {v13, v4, v5, v2}, Landroidx/datastore/preferences/protobuf/E;->b(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/y$c;

    move-result-object v4

    .line 191
    invoke-virtual {v1, v4}, Landroidx/datastore/preferences/protobuf/i;->g(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_33
    move-object v14, v1

    move-object v1, v4

    move-object v15, v6

    move-object v2, v7

    move v7, v3

    move-object v3, v5

    .line 192
    invoke-virtual {v14, v7, v2}, Landroidx/datastore/preferences/protobuf/U;->v(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/datastore/preferences/protobuf/Q;

    .line 193
    invoke-virtual {v14, v7}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    move-result-object v5

    const/4 v13, 0x3

    .line 194
    invoke-virtual {v1, v13}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 195
    invoke-virtual {v1, v4, v5, v3}, Landroidx/datastore/preferences/protobuf/i;->b(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/f0;Landroidx/datastore/preferences/protobuf/n;)V

    .line 196
    invoke-virtual {v14, v2, v7, v4}, Landroidx/datastore/preferences/protobuf/U;->J(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/Q;)V

    goto/16 :goto_1d

    :pswitch_34
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v15, v6

    move-object v2, v7

    move v7, v3

    move-object v3, v5

    .line 197
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4
    :try_end_16
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    const/4 v6, 0x0

    .line 198
    :try_start_17
    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V
    :try_end_17
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_17 .. :try_end_17} :catch_d
    .catchall {:try_start_17 .. :try_end_17} :catchall_13

    move v13, v10

    .line 199
    :try_start_18
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->r()J

    move-result-wide v10

    .line 200
    invoke-static {v2, v4, v5, v10, v11}, Landroidx/datastore/preferences/protobuf/p0;->n(Ljava/lang/Object;JJ)V

    .line 201
    invoke-virtual {v14, v7, v2}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :catchall_12
    move-exception v0

    goto/16 :goto_e

    :catchall_13
    move-exception v0

    goto/16 :goto_d

    :pswitch_35
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v15, v6

    move-object v2, v7

    move v13, v10

    move v7, v3

    move-object v3, v5

    .line 202
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    const/4 v6, 0x0

    .line 203
    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 204
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->q()I

    move-result v6

    .line 205
    invoke-static {v2, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->m(Ljava/lang/Object;JI)V

    .line 206
    invoke-virtual {v14, v7, v2}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_36
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v15, v6

    move-object v2, v7

    move v13, v10

    move v7, v3

    move-object v3, v5

    .line 207
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    const/4 v6, 0x1

    .line 208
    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 209
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->p()J

    move-result-wide v10

    .line 210
    invoke-static {v2, v4, v5, v10, v11}, Landroidx/datastore/preferences/protobuf/p0;->n(Ljava/lang/Object;JJ)V

    .line 211
    invoke-virtual {v14, v7, v2}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    goto :goto_1e

    :pswitch_37
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v15, v6

    move-object v2, v7

    move v13, v10

    move v7, v3

    move-object v3, v5

    .line 212
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    const/4 v6, 0x5

    .line 213
    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 214
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->o()I

    move-result v6

    .line 215
    invoke-static {v2, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->m(Ljava/lang/Object;JI)V

    .line 216
    invoke-virtual {v14, v7, v2}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    goto :goto_1e

    :pswitch_38
    move v13, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v13

    move-object v13, v5

    move v5, v2

    move-object v2, v7

    move v7, v3

    move-object v3, v13

    move-object v15, v6

    move v13, v10

    const/4 v6, 0x0

    .line 217
    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 218
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->i()I

    move-result v6

    .line 219
    invoke-virtual {v14, v7}, Landroidx/datastore/preferences/protobuf/U;->k(I)Landroidx/datastore/preferences/protobuf/y$b;

    move-result-object v10

    if-eqz v10, :cond_e

    .line 220
    invoke-interface {v10}, Landroidx/datastore/preferences/protobuf/y$b;->a()Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_1f

    .line 221
    :cond_d
    invoke-static {v2, v5, v6, v12, v15}, Landroidx/datastore/preferences/protobuf/g0;->m(Ljava/lang/Object;IILjava/lang/Object;Landroidx/datastore/preferences/protobuf/m0;)Ljava/lang/Object;

    move-result-object v12

    :goto_1e
    move-object v10, v1

    goto/16 :goto_20

    .line 222
    :cond_e
    :goto_1f
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    invoke-static {v2, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->m(Ljava/lang/Object;JI)V

    .line 223
    invoke-virtual {v14, v7, v2}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    goto :goto_1e

    :pswitch_39
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v15, v6

    move-object v2, v7

    move v13, v10

    move v7, v3

    move-object v3, v5

    .line 224
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    const/4 v6, 0x0

    .line 225
    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 226
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->v()I

    move-result v6

    .line 227
    invoke-static {v2, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->m(Ljava/lang/Object;JI)V

    .line 228
    invoke-virtual {v14, v7, v2}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    goto :goto_1e

    :pswitch_3a
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v15, v6

    move-object v2, v7

    move v13, v10

    move v7, v3

    move-object v3, v5

    .line 229
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/i;->e()Landroidx/datastore/preferences/protobuf/g;

    move-result-object v6

    invoke-static {v4, v5, v2, v6}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 230
    invoke-virtual {v14, v7, v2}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    goto :goto_1e

    :pswitch_3b
    move-object v14, v1

    move-object v1, v4

    move-object v15, v6

    move-object v2, v7

    move v13, v10

    move v7, v3

    move-object v3, v5

    .line 231
    invoke-virtual {v14, v7, v2}, Landroidx/datastore/preferences/protobuf/U;->v(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/datastore/preferences/protobuf/Q;

    .line 232
    invoke-virtual {v14, v7}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    move-result-object v5

    const/4 v6, 0x2

    .line 233
    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 234
    invoke-virtual {v1, v4, v5, v3}, Landroidx/datastore/preferences/protobuf/i;->c(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/f0;Landroidx/datastore/preferences/protobuf/n;)V

    .line 235
    invoke-virtual {v14, v2, v7, v4}, Landroidx/datastore/preferences/protobuf/U;->J(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/Q;)V

    goto :goto_1e

    :pswitch_3c
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v15, v6

    move-object v2, v7

    move v13, v10

    move v7, v3

    move-object v3, v5

    .line 236
    invoke-virtual {v14, v4, v1, v2}, Landroidx/datastore/preferences/protobuf/U;->E(ILandroidx/datastore/preferences/protobuf/i;Ljava/lang/Object;)V

    .line 237
    invoke-virtual {v14, v7, v2}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    goto :goto_1e

    :pswitch_3d
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v15, v6

    move-object v2, v7

    move v13, v10

    move v7, v3

    move-object v3, v5

    .line 238
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    const/4 v6, 0x0

    .line 239
    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 240
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->f()Z

    move-result v6

    .line 241
    sget-object v10, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    invoke-virtual {v10, v2, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/p0$e;->j(Ljava/lang/Object;JZ)V

    .line 242
    invoke-virtual {v14, v7, v2}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_3e
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v15, v6

    move-object v2, v7

    move v13, v10

    move v7, v3

    move-object v3, v5

    .line 243
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    const/4 v6, 0x5

    .line 244
    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 245
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->j()I

    move-result v6

    .line 246
    invoke-static {v2, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->m(Ljava/lang/Object;JI)V

    .line 247
    invoke-virtual {v14, v7, v2}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_3f
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v15, v6

    move-object v2, v7

    move v13, v10

    move v7, v3

    move-object v3, v5

    .line 248
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    const/4 v6, 0x1

    .line 249
    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 250
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->k()J

    move-result-wide v10

    .line 251
    invoke-static {v2, v4, v5, v10, v11}, Landroidx/datastore/preferences/protobuf/p0;->n(Ljava/lang/Object;JJ)V

    .line 252
    invoke-virtual {v14, v7, v2}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_40
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v15, v6

    move-object v2, v7

    move v13, v10

    move v7, v3

    move-object v3, v5

    .line 253
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    const/4 v6, 0x0

    .line 254
    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 255
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->m()I

    move-result v6

    .line 256
    invoke-static {v2, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/p0;->m(Ljava/lang/Object;JI)V

    .line 257
    invoke-virtual {v14, v7, v2}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_41
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v15, v6

    move-object v2, v7

    move v13, v10

    move v7, v3

    move-object v3, v5

    .line 258
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    const/4 v6, 0x0

    .line 259
    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 260
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->w()J

    move-result-wide v10

    .line 261
    invoke-static {v2, v4, v5, v10, v11}, Landroidx/datastore/preferences/protobuf/p0;->n(Ljava/lang/Object;JJ)V

    .line 262
    invoke-virtual {v14, v7, v2}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_42
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v15, v6

    move-object v2, v7

    move v13, v10

    move v7, v3

    move-object v3, v5

    .line 263
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    const/4 v6, 0x0

    .line 264
    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 265
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->n()J

    move-result-wide v10

    .line 266
    invoke-static {v2, v4, v5, v10, v11}, Landroidx/datastore/preferences/protobuf/p0;->n(Ljava/lang/Object;JJ)V

    .line 267
    invoke-virtual {v14, v7, v2}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_43
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v15, v6

    move-object v2, v7

    move v13, v10

    move v7, v3

    move-object v3, v5

    .line 268
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    const/4 v6, 0x5

    .line 269
    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 270
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->l()F

    move-result v6

    .line 271
    sget-object v10, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    invoke-virtual {v10, v2, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/p0$e;->m(Ljava/lang/Object;JF)V

    .line 272
    invoke-virtual {v14, v7, v2}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_44
    move v2, v14

    move-object v14, v1

    move-object v1, v4

    move v4, v2

    move-object v15, v6

    move-object v2, v7

    move v13, v10

    move v7, v3

    move-object v3, v5

    .line 273
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/U;->y(I)J

    move-result-wide v4

    const/4 v6, 0x1

    .line 274
    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 275
    invoke-virtual {v11}, Landroidx/datastore/preferences/protobuf/h;->h()D

    move-result-wide v10
    :try_end_18
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_18 .. :try_end_18} :catch_e
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    .line 276
    :try_start_19
    sget-object v1, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;
    :try_end_19
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    move-wide v3, v4

    move-wide v5, v10

    move-object/from16 v10, p4

    :try_start_1a
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/p0$e;->l(Ljava/lang/Object;JD)V

    .line 277
    invoke-virtual {v14, v7, v2}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V
    :try_end_1a
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_1a .. :try_end_1a} :catch_f
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    :cond_f
    :goto_20
    move-object v5, v15

    goto :goto_25

    :catchall_14
    move-exception v0

    move-object v14, v1

    :goto_21
    move-object v15, v6

    goto/16 :goto_c

    .line 278
    :catch_f
    :goto_22
    :try_start_1b
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_10

    .line 279
    invoke-virtual {v15, v2}, Landroidx/datastore/preferences/protobuf/m0;->f(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/n0;

    move-result-object v1

    move-object v12, v1

    :cond_10
    const/4 v6, 0x0

    .line 280
    invoke-virtual {v15, v6, v10, v12}, Landroidx/datastore/preferences/protobuf/m0;->l(ILandroidx/datastore/preferences/protobuf/i;Ljava/lang/Object;)Z

    move-result v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    if-nez v1, :cond_f

    move-object v4, v12

    move v10, v13

    :goto_23
    if-ge v10, v9, :cond_11

    .line 281
    aget v3, v8, v10

    move-object/from16 v6, p3

    move-object v1, v14

    move-object v5, v15

    .line 282
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/U;->j(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/m0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v14, p0

    goto :goto_23

    :cond_11
    move-object v5, v15

    if-eqz v4, :cond_12

    .line 283
    invoke-virtual {v5, v2, v4}, Landroidx/datastore/preferences/protobuf/m0;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    :goto_24
    return-void

    :goto_25
    move-object/from16 v1, p0

    move-object/from16 v5, p5

    move-object v4, v10

    move v10, v13

    const/4 v11, 0x0

    goto/16 :goto_0

    :catchall_15
    move-exception v0

    move-object/from16 v5, p1

    move-object/from16 v2, p3

    goto/16 :goto_3

    :goto_26
    move-object v4, v12

    move v10, v13

    :goto_27
    if-ge v10, v9, :cond_13

    .line 284
    aget v3, v8, v10

    move-object/from16 v6, p3

    move-object/from16 v1, p0

    .line 285
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/U;->j(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/m0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_27

    :cond_13
    if-eqz v4, :cond_14

    .line 286
    invoke-virtual {v5, v2, v4}, Landroidx/datastore/preferences/protobuf/m0;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    :cond_14
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/i;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/U;->M(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    sget-object p2, Landroidx/datastore/preferences/protobuf/p0;->c:Landroidx/datastore/preferences/protobuf/p0$e;

    .line 11
    .line 12
    invoke-virtual {p2, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/p0$e;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/U;->o:Landroidx/datastore/preferences/protobuf/L;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Landroidx/datastore/preferences/protobuf/L;->f()Landroidx/datastore/preferences/protobuf/K;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {v0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v2, p2}, Landroidx/datastore/preferences/protobuf/L;->c(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Landroidx/datastore/preferences/protobuf/L;->f()Landroidx/datastore/preferences/protobuf/K;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v3, p2}, Landroidx/datastore/preferences/protobuf/L;->a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/K;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, p1, v3}, Landroidx/datastore/preferences/protobuf/p0;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, v3

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v2, p2}, Landroidx/datastore/preferences/protobuf/L;->h(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/K;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v2, p3}, Landroidx/datastore/preferences/protobuf/L;->e(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/J$a;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 p3, 0x2

    .line 54
    invoke-virtual {p5, p3}, Landroidx/datastore/preferences/protobuf/i;->w(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p5, Landroidx/datastore/preferences/protobuf/i;->a:Landroidx/datastore/preferences/protobuf/h;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/h;->v()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/h;->e(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v2, ""

    .line 71
    .line 72
    iget-object v3, p2, Landroidx/datastore/preferences/protobuf/J$a;->c:Lb0/f;

    .line 73
    .line 74
    move-object v4, v3

    .line 75
    :goto_1
    :try_start_0
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/i;->a()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const v6, 0x7fffffff

    .line 80
    .line 81
    .line 82
    if-eq v5, v6, :cond_7

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/h;->c()Z

    .line 85
    .line 86
    .line 87
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/4 v6, 0x1

    .line 92
    const-string v7, "Unable to parse map entry."

    .line 93
    .line 94
    if-eq v5, v6, :cond_5

    .line 95
    .line 96
    if-eq v5, p3, :cond_4

    .line 97
    .line 98
    :try_start_1
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/i;->x()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    new-instance v5, Landroidx/datastore/preferences/protobuf/z;

    .line 106
    .line 107
    invoke-direct {v5, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v5

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    iget-object v5, p2, Landroidx/datastore/preferences/protobuf/J$a;->b:Landroidx/datastore/preferences/protobuf/r0$c;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {p5, v5, v6, p4}, Landroidx/datastore/preferences/protobuf/i;->i(Landroidx/datastore/preferences/protobuf/r0;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    iget-object v5, p2, Landroidx/datastore/preferences/protobuf/J$a;->a:Landroidx/datastore/preferences/protobuf/r0$a;

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-virtual {p5, v5, v6, v6}, Landroidx/datastore/preferences/protobuf/i;->i(Landroidx/datastore/preferences/protobuf/r0;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/z$a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    goto :goto_1

    .line 132
    :catch_0
    :try_start_2
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/i;->x()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    new-instance p1, Landroidx/datastore/preferences/protobuf/z;

    .line 140
    .line 141
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_7
    :goto_2
    invoke-virtual {p1, v2, v4}, Landroidx/datastore/preferences/protobuf/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/h;->d(I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :goto_3
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/h;->d(I)V

    .line 153
    .line 154
    .line 155
    throw p1
.end method

.method public final t(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/U;->M(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Landroidx/datastore/preferences/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/U;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/f0;->newInstance()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Landroidx/datastore/preferences/protobuf/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/U;->H(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/U;->p(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/f0;->newInstance()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Landroidx/datastore/preferences/protobuf/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v4

    .line 80
    :cond_3
    invoke-interface {p3, p1, v3}, Landroidx/datastore/preferences/protobuf/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "Source subfield "

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/U;->a:[I

    .line 94
    .line 95
    aget p1, v1, p1

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, " is present but null: "

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p2
.end method

.method public final u(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/U;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, p3, v1, p1}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/U;->M(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Landroidx/datastore/preferences/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, p2, v1, p1}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/U;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/f0;->newInstance()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Landroidx/datastore/preferences/protobuf/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, p2, v1, p1}, Landroidx/datastore/preferences/protobuf/U;->I(Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/U;->p(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/f0;->newInstance()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p3, v0, p1}, Landroidx/datastore/preferences/protobuf/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v0

    .line 84
    :cond_3
    invoke-interface {p3, p1, v5}, Landroidx/datastore/preferences/protobuf/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "Source subfield "

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    aget p1, v0, p1

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, " is present but null: "

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p2
.end method

.method public final v(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/U;->M(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/U;->n(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/f0;->newInstance()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Landroidx/datastore/preferences/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/U;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/f0;->newInstance()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Landroidx/datastore/preferences/protobuf/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final w(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/U;->m(I)Landroidx/datastore/preferences/protobuf/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/U;->q(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/f0;->newInstance()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p2, Landroidx/datastore/preferences/protobuf/U;->q:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/U;->M(I)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p3, v1

    .line 26
    int-to-long v1, p3

    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/U;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/f0;->newInstance()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Landroidx/datastore/preferences/protobuf/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method
