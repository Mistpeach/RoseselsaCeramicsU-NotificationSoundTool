.class public final LN5/d;
.super Ljava/lang/Object;
.source "AesGcmProtoSerialization.java"


# static fields
.field public static final a:LU5/w;

.field public static final b:LU5/u;

.field public static final c:LU5/f;

.field public static final d:LU5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, LU5/K;->c(Ljava/lang/String;)Lb6/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, LA/f;

    .line 9
    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    invoke-direct {v1, v2}, LA/f;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, LU5/w;

    .line 16
    .line 17
    const-class v3, LM5/q;

    .line 18
    .line 19
    invoke-direct {v2, v3, v1}, LU5/w;-><init>(Ljava/lang/Class;LU5/x$a;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, LN5/d;->a:LU5/w;

    .line 23
    .line 24
    new-instance v1, LI/b;

    .line 25
    .line 26
    const/16 v2, 0xd

    .line 27
    .line 28
    invoke-direct {v1, v2}, LI/b;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, LU5/u;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1}, LU5/u;-><init>(Lb6/a;LU5/v$a;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, LN5/d;->b:LU5/u;

    .line 37
    .line 38
    new-instance v1, LA/a;

    .line 39
    .line 40
    const/16 v2, 0x10

    .line 41
    .line 42
    invoke-direct {v1, v2}, LA/a;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v2, LU5/f;

    .line 46
    .line 47
    const-class v3, LM5/n;

    .line 48
    .line 49
    invoke-direct {v2, v3, v1}, LU5/f;-><init>(Ljava/lang/Class;LU5/g$a;)V

    .line 50
    .line 51
    .line 52
    sput-object v2, LN5/d;->c:LU5/f;

    .line 53
    .line 54
    new-instance v1, LA/f;

    .line 55
    .line 56
    const/16 v2, 0xf

    .line 57
    .line 58
    invoke-direct {v1, v2}, LA/f;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v2, LU5/d;

    .line 62
    .line 63
    invoke-direct {v2, v0, v1}, LU5/d;-><init>(Lb6/a;LU5/e$a;)V

    .line 64
    .line 65
    .line 66
    sput-object v2, LN5/d;->d:LU5/d;

    .line 67
    .line 68
    return-void
.end method

.method public static a(LM5/q$b;)LZ5/I;
    .locals 3

    .line 1
    sget-object v0, LM5/q$b;->b:LM5/q$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, LZ5/I;->c:LZ5/I;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, LM5/q$b;->c:LM5/q$b;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, LZ5/I;->f:LZ5/I;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object v0, LM5/q$b;->d:LM5/q$b;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, LZ5/I;->e:LZ5/I;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "Unable to serialize variant: "

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static b(LZ5/I;)LM5/q$b;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, LZ5/I;->a()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    sget-object p0, LM5/q$b;->d:LM5/q$b;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    sget-object p0, LM5/q$b;->c:LM5/q$b;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    sget-object p0, LM5/q$b;->b:LM5/q$b;

    .line 49
    .line 50
    return-object p0
.end method

.method public static c(LM5/q;)V
    .locals 2

    .line 1
    iget v0, p0, LM5/q;->c:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    iget p0, p0, LM5/q;->b:I

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "Invalid IV size in bytes %d. Currently Tink only supports serialization of AES GCM keys with IV size equal to 12 bytes."

    .line 25
    .line 26
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 35
    .line 36
    iget p0, p0, LM5/q;->c:I

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v1, "Invalid tag size in bytes %d. Currently Tink only supports serialization of AES GCM keys with tag size equal to 16 bytes."

    .line 47
    .line 48
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method
