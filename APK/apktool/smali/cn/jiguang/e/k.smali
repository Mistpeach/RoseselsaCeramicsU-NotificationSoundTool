.class public final Lcn/jiguang/e/k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/e/k$a;,
        Lcn/jiguang/e/k$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Ljava/lang/Object;

.field private volatile c:Lcn/jiguang/e/k$b;

.field private final d:Lcn/jiguang/e/k$a;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lcn/jiguang/e/k$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcn/jiguang/e/k;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcn/jiguang/e/k;->a:Ljava/io/File;

    .line 17
    .line 18
    iput-object p3, p0, Lcn/jiguang/e/k;->d:Lcn/jiguang/e/k$a;

    .line 19
    .line 20
    return-void
.end method

.method private a(Ljava/io/FileInputStream;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-static {p1}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    move-result-object p1

    iget-wide v0, p1, Landroid/system/StructStat;->st_size:J

    return-wide v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcn/jiguang/e/k;->d:Lcn/jiguang/e/k$a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    :try_start_0
    invoke-interface/range {v0 .. v5}, Lcn/jiguang/e/k$a;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "error listener threw, "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "RecordFile"

    .line 3
    invoke-static {p1, p2, p3}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static a(Ljava/lang/Throwable;)Z
    .locals 1

    .line 8
    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Ljava/nio/channels/ClosedByInterruptException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/io/InterruptedIOException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-ne v0, p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method private a([B)[B
    .locals 9

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    const v2, 0x4a435246    # 3200145.5f

    const-string v3, "RecordFile"

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    const-string v0, "decode reject, bad magic"

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/jiguang/e/k$b;

    array-length p1, p1

    int-to-long v1, p1

    const-string p1, "magic"

    invoke-direct {v0, p1, v1, v2, v4}, Lcn/jiguang/e/k$b;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v0, p0, Lcn/jiguang/e/k;->c:Lcn/jiguang/e/k$b;

    return-object v4

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "decode reject, schema="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/jiguang/e/k$b;

    array-length p1, p1

    int-to-long v2, p1

    const-string p1, "schema="

    .line 10
    invoke-static {v1, p1}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    const-string v1, "schema"

    invoke-direct {v0, v1, v2, v3, p1}, Lcn/jiguang/e/k$b;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v0, p0, Lcn/jiguang/e/k;->c:Lcn/jiguang/e/k$b;

    return-object v4

    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    array-length v2, p1

    const/16 v5, 0xa

    sub-int/2addr v2, v5

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x4

    if-lez v1, :cond_4

    if-ltz v2, :cond_4

    const/16 v6, 0x9

    if-le v2, v6, :cond_2

    goto :goto_0

    :cond_2
    array-length v6, p1

    add-int/lit8 v6, v6, -0x4

    new-instance v7, Ljava/util/zip/CRC32;

    invoke-direct {v7}, Ljava/util/zip/CRC32;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {v7, p1, v8, v6}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6

    long-to-int v6, v6

    if-eq v6, v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "decode reject, crc mismatch, len="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/jiguang/e/k$b;

    array-length p1, p1

    int-to-long v5, p1

    const-string p1, "pad="

    .line 12
    invoke-static {v2, p1}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    const-string v1, "crc"

    invoke-direct {v0, v1, v5, v6, p1}, Lcn/jiguang/e/k$b;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v0, p0, Lcn/jiguang/e/k;->c:Lcn/jiguang/e/k$b;

    return-object v4

    :cond_3
    new-array v0, v1, [B

    invoke-static {p1, v5, v0, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_4
    :goto_0
    const-string v0, "decode reject, bad payloadLen="

    const-string v2, ", len="

    .line 14
    invoke-static {v1, v0, v2}, Landroidx/datastore/preferences/protobuf/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 15
    array-length v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/jiguang/e/k$b;

    array-length p1, p1

    int-to-long v2, p1

    const-string p1, "payloadLen="

    .line 16
    invoke-static {v1, p1}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    const-string v1, "frame"

    invoke-direct {v0, v1, v2, v3, p1}, Lcn/jiguang/e/k$b;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v0, p0, Lcn/jiguang/e/k;->c:Lcn/jiguang/e/k$b;

    return-object v4
.end method

.method private d()[B
    .locals 10

    .line 1
    const-string v0, "RecordFile"

    .line 2
    .line 3
    const-string v1, "read reject, bad file len="

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lcn/jiguang/e/k;->c:Lcn/jiguang/e/k$b;

    .line 7
    .line 8
    iget-object v3, p0, Lcn/jiguang/e/k;->a:Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 18
    .line 19
    iget-object v4, p0, Lcn/jiguang/e/k;->a:Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-direct {p0, v3}, Lcn/jiguang/e/k;->a(Ljava/io/FileInputStream;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const-wide/16 v6, 0xf

    .line 29
    .line 30
    cmp-long v6, v4, v6

    .line 31
    .line 32
    if-ltz v6, :cond_4

    .line 33
    .line 34
    const-wide/32 v6, 0x10000

    .line 35
    .line 36
    .line 37
    cmp-long v6, v4, v6

    .line 38
    .line 39
    if-lez v6, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    long-to-int v1, v4

    .line 43
    new-array v6, v1, [B

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    if-ge v7, v1, :cond_3

    .line 47
    .line 48
    sub-int v8, v1, v7

    .line 49
    .line 50
    invoke-virtual {v3, v6, v7, v8}, Ljava/io/FileInputStream;->read([BII)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-gez v8, :cond_2

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v6, "read reject, unexpected eof at "

    .line 62
    .line 63
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcn/jiguang/e/k$b;

    .line 77
    .line 78
    const-string v6, "eof"

    .line 79
    .line 80
    new-instance v8, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v9, "at "

    .line 86
    .line 87
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-direct {v1, v6, v4, v5, v7}, Lcn/jiguang/e/k$b;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lcn/jiguang/e/k;->c:Lcn/jiguang/e/k$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    invoke-static {v3}, Lcn/jiguang/aw/x;->a(Ljava/io/Closeable;)V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    :catchall_0
    move-exception v1

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    add-int/2addr v7, v8

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    :try_start_2
    invoke-direct {p0, v6}, Lcn/jiguang/e/k;->a([B)[B

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    invoke-static {v3}, Lcn/jiguang/aw/x;->a(Ljava/io/Closeable;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_4
    :goto_1
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcn/jiguang/e/k$b;

    .line 134
    .line 135
    const-string v6, "len"

    .line 136
    .line 137
    invoke-direct {v1, v6, v4, v5, v2}, Lcn/jiguang/e/k$b;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Lcn/jiguang/e/k;->c:Lcn/jiguang/e/k$b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    .line 142
    invoke-static {v3}, Lcn/jiguang/aw/x;->a(Ljava/io/Closeable;)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :catchall_1
    move-exception v1

    .line 147
    move-object v3, v2

    .line 148
    :goto_2
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v5, "read failed, "

    .line 154
    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v0, v4}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lcn/jiguang/e/k$b;

    .line 173
    .line 174
    invoke-static {v1}, Lcn/jiguang/e/k;->a(Ljava/lang/Throwable;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_5

    .line 179
    .line 180
    const-string v4, "interrupted"

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catchall_2
    move-exception v0

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    const-string v4, "io"

    .line 186
    .line 187
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-wide/16 v5, -0x1

    .line 192
    .line 193
    invoke-direct {v0, v4, v5, v6, v1}, Lcn/jiguang/e/k$b;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Lcn/jiguang/e/k;->c:Lcn/jiguang/e/k$b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 197
    .line 198
    invoke-static {v3}, Lcn/jiguang/aw/x;->a(Ljava/io/Closeable;)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :goto_4
    invoke-static {v3}, Lcn/jiguang/aw/x;->a(Ljava/io/Closeable;)V

    .line 203
    .line 204
    .line 205
    throw v0
.end method


# virtual methods
.method public a()[B
    .locals 2

    .line 9
    iget-object v0, p0, Lcn/jiguang/e/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcn/jiguang/e/k;->d()[B

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b()[B
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcn/jiguang/e/k;->a()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcn/jiguang/e/k;->a()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcn/jiguang/e/k;->c:Lcn/jiguang/e/k$b;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v4, v1, Lcn/jiguang/e/k$b;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v5, v1, Lcn/jiguang/e/k$b;->b:J

    .line 21
    .line 22
    iget-object v7, v1, Lcn/jiguang/e/k$b;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "read"

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    invoke-direct/range {v2 .. v7}, Lcn/jiguang/e/k;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jiguang/e/k;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
