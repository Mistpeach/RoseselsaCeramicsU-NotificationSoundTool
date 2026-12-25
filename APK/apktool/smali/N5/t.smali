.class public final LN5/t;
.super Ljava/lang/Object;
.source "XAesGcmProtoSerialization.java"


# static fields
.field public static final a:LU5/w;

.field public static final b:LU5/u;

.field public static final c:LU5/f;

.field public static final d:LU5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, LU5/K;->c(Ljava/lang/String;)Lb6/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, LI/b;

    .line 9
    .line 10
    const/16 v2, 0x11

    .line 11
    .line 12
    invoke-direct {v1, v2}, LI/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, LU5/w;

    .line 16
    .line 17
    const-class v3, LM5/J;

    .line 18
    .line 19
    invoke-direct {v2, v3, v1}, LU5/w;-><init>(Ljava/lang/Class;LU5/x$a;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, LN5/t;->a:LU5/w;

    .line 23
    .line 24
    new-instance v1, LA/a;

    .line 25
    .line 26
    const/16 v2, 0x14

    .line 27
    .line 28
    invoke-direct {v1, v2}, LA/a;-><init>(I)V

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
    sput-object v2, LN5/t;->b:LU5/u;

    .line 37
    .line 38
    new-instance v1, LA/f;

    .line 39
    .line 40
    const/16 v2, 0x12

    .line 41
    .line 42
    invoke-direct {v1, v2}, LA/f;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v2, LU5/f;

    .line 46
    .line 47
    const-class v3, LM5/H;

    .line 48
    .line 49
    invoke-direct {v2, v3, v1}, LU5/f;-><init>(Ljava/lang/Class;LU5/g$a;)V

    .line 50
    .line 51
    .line 52
    sput-object v2, LN5/t;->c:LU5/f;

    .line 53
    .line 54
    new-instance v1, LI/b;

    .line 55
    .line 56
    const/16 v2, 0x12

    .line 57
    .line 58
    invoke-direct {v1, v2}, LI/b;-><init>(I)V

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
    sput-object v2, LN5/t;->d:LU5/d;

    .line 67
    .line 68
    return-void
.end method

.method public static a(LM5/J$a;)LZ5/I;
    .locals 3

    .line 1
    sget-object v0, LM5/J$a;->b:LM5/J$a;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    sget-object v0, LM5/J$a;->c:LM5/J$a;

    .line 13
    .line 14
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, LZ5/I;->e:LZ5/I;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "Unable to serialize variant: "

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static b(LZ5/I;)LM5/J$a;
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
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object p0, LM5/J$a;->c:LM5/J$a;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, LZ5/I;->a()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    sget-object p0, LM5/J$a;->b:LM5/J$a;

    .line 39
    .line 40
    return-object p0
.end method
