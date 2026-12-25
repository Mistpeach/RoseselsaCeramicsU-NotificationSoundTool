.class public final Lq4/n;
.super Lq4/b;


# instance fields
.field public final e:Ljava/io/ByteArrayOutputStream;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lq4/b;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    const/16 v1, 0x2000

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lq4/n;->e:Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lq4/n;->g:Ljava/util/HashMap;

    .line 19
    .line 20
    iput-object p1, p0, Lq4/n;->f:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string p2, "multipart/form-data; boundary="

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lq4/b;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "Content-Type"

    .line 50
    .line 51
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    new-instance p1, Lq4/q;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lq4/b;->d:Lq4/q;

    .line 62
    .line 63
    const-string p1, "Content-Encoding"

    .line 64
    .line 65
    const-string p2, "gzip"

    .line 66
    .line 67
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    new-instance p1, Lq4/h;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lq4/b;->c:Lq4/h;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lq4/n;->e:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-super {p0}, Lq4/b;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/apm/insight/e;->p:LZ3/a;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lq4/i;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/apm/insight/e;->p:LZ3/a;

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lcom/apm/insight/e;->p:LZ3/a;

    .line 18
    .line 19
    iget-object v2, p0, Lq4/n;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lq4/n;->g:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-interface {v1, v2, v3, v4}, LZ3/a;->b(Ljava/lang/String;[BLjava/util/Map;)LZ3/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, LZ3/b;->c:[B

    .line 32
    .line 33
    new-instance v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ls2/j;->g(Ljava/io/Closeable;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :catchall_0
    invoke-static {v0}, Ls2/j;->g(Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "error"

    .line 46
    .line 47
    return-object v0
.end method
