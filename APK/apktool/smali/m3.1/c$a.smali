.class public final Lm3/c$a;
.super La6/f;
.source "HprofWriter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final q:I

.field public final synthetic r:Lm3/c;


# direct methods
.method public constructor <init>(Lm3/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm3/c$a;->r:Lm3/c;

    .line 5
    .line 6
    iput p2, p0, Lm3/c$a;->q:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final E(ILm3/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm3/c$a;->r:Lm3/c;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lm3/c;->e:Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    :try_start_1
    iget-object p2, p2, Lm3/d;->a:[B

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    iget p1, v0, Lm3/c;->d:I

    .line 19
    .line 20
    int-to-long p1, p1

    .line 21
    invoke-static {v1, p1, p2}, La6/f;->L(Ljava/io/ByteArrayOutputStream;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p2
.end method
