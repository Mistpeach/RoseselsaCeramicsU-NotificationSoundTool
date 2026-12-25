.class public final Lcn/jiguang/e/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/e/h$a;,
        Lcn/jiguang/e/h$c;,
        Lcn/jiguang/e/h$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Ljava/io/File;

.field private final c:Landroid/util/AtomicFile;

.field private d:I

.field private final e:Ljava/lang/Object;

.field private volatile f:Lcn/jiguang/e/h$c;

.field private final g:Lcn/jiguang/e/h$a;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lcn/jiguang/e/h$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcn/jiguang/e/h;->d:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcn/jiguang/e/h;->e:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcn/jiguang/e/h;->a:Ljava/io/File;

    .line 20
    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    const-string v1, ".mid"

    .line 24
    .line 25
    invoke-static {p2, v1}, LV5/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcn/jiguang/e/h;->b:Ljava/io/File;

    .line 33
    .line 34
    new-instance p1, Landroid/util/AtomicFile;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcn/jiguang/e/h;->c:Landroid/util/AtomicFile;

    .line 40
    .line 41
    iput-object p3, p0, Lcn/jiguang/e/h;->g:Lcn/jiguang/e/h$a;

    .line 42
    .line 43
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
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "filesDir unavailable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcn/jiguang/e/h;->g:Lcn/jiguang/e/h$a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    :try_start_0
    invoke-interface/range {v0 .. v5}, Lcn/jiguang/e/h$a;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "error listener threw, "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, "ProbeRecordFile"

    .line 3
    invoke-static {p1, p2, p3}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 8
    invoke-virtual {p0}, Lcn/jiguang/e/h;->d()J

    move-result-wide v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcn/jiguang/e/h;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/Throwable;)Z
    .locals 1

    .line 9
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

.method private static a([BI)[B
    .locals 4

    .line 12
    array-length v0, p0

    add-int/lit8 v0, v0, 0xa

    add-int/2addr v0, p1

    add-int/lit8 v1, v0, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const v2, 0x4a435246    # 3200145.5f

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    array-length v2, p0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 p0, 0x0

    move v2, p0

    :goto_0
    if-ge v2, p1, :cond_0

    const/16 v3, 0x50

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1, v2, p0, v0}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide p0

    long-to-int p0, p0

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method private c([B)Z
    .locals 6

    iget-object v0, p0, Lcn/jiguang/e/h;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "publish"

    const-string v4, "ProbeRecordFile"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "publish failed, mkdirs fail"

    invoke-static {v4, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "mkdir"

    invoke-direct {p0, v3, p1, v2}, Lcn/jiguang/e/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget v0, p0, Lcn/jiguang/e/h;->d:I

    array-length v5, p1

    add-int/lit8 v5, v5, 0xe

    rem-int/lit8 v5, v5, 0xa

    sub-int v5, v0, v5

    add-int/lit8 v5, v5, 0xa

    rem-int/lit8 v5, v5, 0xa

    invoke-static {p1, v5}, Lcn/jiguang/e/h;->a([BI)[B

    move-result-object p1

    :try_start_0
    iget-object v5, p0, Lcn/jiguang/e/h;->c:Landroid/util/AtomicFile;

    invoke-virtual {v5}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5, p1}, Ljava/io/FileOutputStream;->write([B)V

    iget-object p1, p0, Lcn/jiguang/e/h;->c:Landroid/util/AtomicFile;

    invoke-virtual {p1, v5}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {p0}, Lcn/jiguang/e/h;->e()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "publish failed, final rename fail"

    invoke-static {v4, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "rename"

    invoke-direct {p0, v3, p1, v2}, Lcn/jiguang/e/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 p1, 0x1

    add-int/2addr v0, p1

    rem-int/lit8 v0, v0, 0xa

    iput v0, p0, Lcn/jiguang/e/h;->d:I

    return p1

    :catchall_0
    move-exception p1

    move-object v2, v5

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "publish failed at mid stage, "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p1, v0, v4}, Landroid/support/v4/media/session/a;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    .line 3
    iget-object v0, p0, Lcn/jiguang/e/h;->c:Landroid/util/AtomicFile;

    invoke-virtual {v0, v2}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    :cond_2
    const-string v0, "mid"

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, v0, p1}, Lcn/jiguang/e/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private d([B)[B
    .locals 9

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    const v2, 0x4a435246    # 3200145.5f

    const-string v3, "ProbeRecordFile"

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    const-string v0, "decode reject, bad magic"

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/jiguang/e/h$c;

    array-length p1, p1

    int-to-long v1, p1

    const-string p1, "magic"

    invoke-direct {v0, p1, v1, v2, v4}, Lcn/jiguang/e/h$c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v0, p0, Lcn/jiguang/e/h;->f:Lcn/jiguang/e/h$c;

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

    new-instance v0, Lcn/jiguang/e/h$c;

    array-length p1, p1

    int-to-long v2, p1

    const-string p1, "schema="

    .line 2
    invoke-static {v1, p1}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    const-string v1, "schema"

    invoke-direct {v0, v1, v2, v3, p1}, Lcn/jiguang/e/h$c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v0, p0, Lcn/jiguang/e/h;->f:Lcn/jiguang/e/h$c;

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

    new-instance v0, Lcn/jiguang/e/h$c;

    array-length p1, p1

    int-to-long v5, p1

    const-string p1, "pad="

    .line 4
    invoke-static {v2, p1}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    const-string v1, "crc"

    invoke-direct {v0, v1, v5, v6, p1}, Lcn/jiguang/e/h$c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v0, p0, Lcn/jiguang/e/h;->f:Lcn/jiguang/e/h$c;

    return-object v4

    :cond_3
    new-array v0, v1, [B

    invoke-static {p1, v5, v0, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_4
    :goto_0
    const-string v0, "decode reject, bad payloadLen="

    const-string v2, ", len="

    .line 6
    invoke-static {v1, v0, v2}, Landroidx/datastore/preferences/protobuf/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 7
    array-length v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/jiguang/e/h$c;

    array-length p1, p1

    int-to-long v2, p1

    const-string p1, "payloadLen="

    .line 8
    invoke-static {v1, p1}, Landroid/support/v4/media/session/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    const-string v1, "frame"

    invoke-direct {v0, v1, v2, v3, p1}, Lcn/jiguang/e/h$c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v0, p0, Lcn/jiguang/e/h;->f:Lcn/jiguang/e/h$c;

    return-object v4
.end method

.method private e()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/jiguang/e/h;->b:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/jiguang/e/h;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return v0

    .line 10
    :catchall_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method private f()[B
    .locals 10

    .line 1
    const-string v0, "ProbeRecordFile"

    .line 2
    .line 3
    const-string v1, "read reject, bad file len="

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lcn/jiguang/e/h;->f:Lcn/jiguang/e/h$c;

    .line 7
    .line 8
    iget-object v3, p0, Lcn/jiguang/e/h;->a:Ljava/io/File;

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
    iget-object v4, p0, Lcn/jiguang/e/h;->a:Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-direct {p0, v3}, Lcn/jiguang/e/h;->a(Ljava/io/FileInputStream;)J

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
    if-ltz v6, :cond_5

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
    new-instance v1, Lcn/jiguang/e/h$c;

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
    invoke-direct {v1, v6, v4, v5, v7}, Lcn/jiguang/e/h$c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lcn/jiguang/e/h;->f:Lcn/jiguang/e/h$c;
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
    invoke-direct {p0, v6}, Lcn/jiguang/e/h;->d([B)[B

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    rem-int/lit8 v1, v1, 0xa

    .line 119
    .line 120
    iput v1, p0, Lcn/jiguang/e/h;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    :cond_4
    invoke-static {v3}, Lcn/jiguang/aw/x;->a(Ljava/io/Closeable;)V

    .line 123
    .line 124
    .line 125
    return-object v4

    .line 126
    :cond_5
    :goto_1
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0, v1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lcn/jiguang/e/h$c;

    .line 142
    .line 143
    const-string v6, "len"

    .line 144
    .line 145
    invoke-direct {v1, v6, v4, v5, v2}, Lcn/jiguang/e/h$c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lcn/jiguang/e/h;->f:Lcn/jiguang/e/h$c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    .line 150
    invoke-static {v3}, Lcn/jiguang/aw/x;->a(Ljava/io/Closeable;)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :catchall_1
    move-exception v1

    .line 155
    move-object v3, v2

    .line 156
    :goto_2
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v5, "read failed, "

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v0, v4}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lcn/jiguang/e/h$c;

    .line 181
    .line 182
    invoke-static {v1}, Lcn/jiguang/e/h;->a(Ljava/lang/Throwable;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_6

    .line 187
    .line 188
    const-string v4, "interrupted"

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :catchall_2
    move-exception v0

    .line 192
    goto :goto_4

    .line 193
    :cond_6
    const-string v4, "io"

    .line 194
    .line 195
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-wide/16 v5, -0x1

    .line 200
    .line 201
    invoke-direct {v0, v4, v5, v6, v1}, Lcn/jiguang/e/h$c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Lcn/jiguang/e/h;->f:Lcn/jiguang/e/h$c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 205
    .line 206
    invoke-static {v3}, Lcn/jiguang/aw/x;->a(Ljava/io/Closeable;)V

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    :goto_4
    invoke-static {v3}, Lcn/jiguang/aw/x;->a(Ljava/io/Closeable;)V

    .line 211
    .line 212
    .line 213
    throw v0
.end method


# virtual methods
.method public a([B)Z
    .locals 5

    .line 10
    if-eqz p1, :cond_1

    array-length v0, p1

    if-eqz v0, :cond_1

    array-length v0, p1

    const v1, 0xffe9

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/jiguang/e/h;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcn/jiguang/e/h;->c([B)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const-string v0, "ProbeRecordFile"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "publish reject, invalid payload len="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, -0x1

    if-nez p1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    array-length v3, p1

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "publish"

    const-string v1, "payload"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "len="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    array-length v2, p1

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcn/jiguang/e/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public a()[B
    .locals 2

    .line 11
    iget-object v0, p0, Lcn/jiguang/e/h;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcn/jiguang/e/h;->f()[B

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

.method public b([B)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcn/jiguang/e/h;->a([B)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcn/jiguang/e/h;->a()[B

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_6

    const-string p1, "ProbeRecordFile"

    const-string v2, "publish read-back verify fail"

    invoke-static {p1, v2}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_2

    iget-object p1, p0, Lcn/jiguang/e/h;->f:Lcn/jiguang/e/h$c;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const-string p1, "mismatch"

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "read "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcn/jiguang/e/h$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcn/jiguang/e/h$c;->c:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string p1, ""

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcn/jiguang/e/h$c;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    const-string p1, "missing"

    :goto_2
    const-string v0, "publish"

    const-string/jumbo v2, "verify"

    invoke-direct {p0, v0, v2, p1}, Lcn/jiguang/e/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v1
.end method

.method public b()[B
    .locals 8

    .line 2
    invoke-virtual {p0}, Lcn/jiguang/e/h;->a()[B

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcn/jiguang/e/h;->a()[B

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcn/jiguang/e/h;->f:Lcn/jiguang/e/h$c;

    if-eqz v1, :cond_1

    iget-object v4, v1, Lcn/jiguang/e/h$c;->a:Ljava/lang/String;

    iget-wide v5, v1, Lcn/jiguang/e/h$c;->b:J

    iget-object v7, v1, Lcn/jiguang/e/h$c;->c:Ljava/lang/String;

    const-string v3, "read"

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcn/jiguang/e/h;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/jiguang/e/h;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public d()J
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    :try_start_0
    iget-object v2, p0, Lcn/jiguang/e/h;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcn/jiguang/e/h;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-wide v0
.end method
