.class public final Lm3/c;
.super LB0/N;
.source "HprofWriter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm3/c$a;
    }
.end annotation


# instance fields
.field public final c:Ljava/io/BufferedOutputStream;

.field public d:I

.field public final e:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/BufferedOutputStream;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    invoke-direct {p0, v1, v0}, LB0/N;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lm3/c;->d:I

    .line 9
    .line 10
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 16
    .line 17
    iput-object p1, p0, Lm3/c;->c:Ljava/io/BufferedOutputStream;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final d(IIJ)La6/f;
    .locals 0

    .line 1
    :try_start_0
    new-instance p2, Lm3/c$a;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lm3/c$a;-><init>(Lm3/c;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-object p2

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    new-instance p2, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw p2
.end method

.method public final e()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lm3/c;->c:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v1
.end method

.method public final f(ILjava/lang/String;J)V
    .locals 0

    .line 1
    :try_start_0
    iput p1, p0, Lm3/c;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-void

    .line 4
    :catchall_0
    move-exception p1

    .line 5
    new-instance p2, Ljava/lang/RuntimeException;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    throw p2
.end method

.method public final g(ILm3/d;ILm3/d;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lm3/c;->c:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    const/4 p3, 0x2

    .line 4
    :try_start_0
    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write(I)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p2, Lm3/d;->a:[B

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p4, Lm3/d;->a:[B

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    new-instance p2, Ljava/lang/RuntimeException;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw p2
.end method

.method public final h(J[BII)V
    .locals 0

    .line 1
    const/16 p1, 0x2c

    .line 2
    .line 3
    if-ne p4, p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, Lm3/c;->c:Ljava/io/BufferedOutputStream;

    .line 6
    .line 7
    invoke-virtual {p1, p4}, Ljava/io/OutputStream;->write(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    new-instance p2, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw p2

    .line 18
    :cond_0
    return-void
.end method

.method public final i(Lm3/d;Ljava/lang/String;IJ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lm3/c;->c:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p3, v0}, Ljava/io/OutputStream;->write(I)V

    .line 5
    .line 6
    .line 7
    long-to-int p4, p4

    .line 8
    invoke-static {p3, p4}, La6/f;->y0(Ljava/io/OutputStream;I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lm3/d;->a:[B

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V

    .line 14
    .line 15
    .line 16
    const-string p1, "UTF-8"

    .line 17
    .line 18
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length p2, p1

    .line 27
    const/4 p4, 0x0

    .line 28
    invoke-virtual {p3, p1, p4, p2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    new-instance p2, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw p2
.end method
