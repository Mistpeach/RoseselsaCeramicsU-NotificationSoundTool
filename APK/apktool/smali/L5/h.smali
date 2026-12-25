.class public final LL5/h;
.super Ljava/lang/Object;
.source "KeysetHandle.java"


# static fields
.field public static final a:LL5/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LL5/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LL5/h;->a:LL5/h;

    .line 7
    .line 8
    return-void
.end method

.method public static a([B)LL5/n;
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o;->a()Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, LZ5/A;->N([BLcom/google/crypto/tink/shaded/protobuf/o;)LZ5/A;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    sget-object v0, LU5/s;->b:LU5/s;

    .line 10
    .line 11
    new-instance v1, LU5/F;

    .line 12
    .line 13
    invoke-virtual {p0}, LZ5/A;->J()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, LU5/K;->a(Ljava/lang/String;)Lb6/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, p0, v2}, LU5/F;-><init>(LZ5/A;Lb6/a;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, LU5/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, LU5/I;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v3, LU5/I$b;

    .line 36
    .line 37
    const-class v4, LU5/F;

    .line 38
    .line 39
    invoke-direct {v3, v4, v2}, LU5/I$b;-><init>(Ljava/lang/Class;Lb6/a;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, LU5/I;->d:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    new-instance p0, LU5/j;

    .line 51
    .line 52
    invoke-direct {p0, v1}, LU5/j;-><init>(LU5/F;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_0
    invoke-virtual {v0, v1}, LU5/s;->b(LU5/F;)LL5/n;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 63
    .line 64
    const-string v1, "Failed to parse proto"

    .line 65
    .line 66
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public static b(LL5/n;)[B
    .locals 1

    .line 1
    instance-of v0, p0, LU5/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, LU5/j;

    .line 6
    .line 7
    iget-object p0, p0, LU5/j;->a:LU5/F;

    .line 8
    .line 9
    iget-object p0, p0, LU5/F;->b:LZ5/A;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/a;->j()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, LU5/s;->b:LU5/s;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, LU5/s;->h(LL5/n;)LU5/H;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, LU5/F;

    .line 23
    .line 24
    iget-object p0, p0, LU5/F;->b:LZ5/A;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/a;->j()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
