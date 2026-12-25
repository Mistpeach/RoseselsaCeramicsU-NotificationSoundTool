.class public final LW5/a;
.super Ljava/lang/Object;
.source "AesCmacProtoSerialization.java"


# static fields
.field public static final a:LU5/w;

.field public static final b:LU5/u;

.field public static final c:LU5/f;

.field public static final d:LU5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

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
    const/16 v2, 0x1c

    .line 11
    .line 12
    invoke-direct {v1, v2}, LI/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, LU5/w;

    .line 16
    .line 17
    const-class v3, LV5/d;

    .line 18
    .line 19
    invoke-direct {v2, v3, v1}, LU5/w;-><init>(Ljava/lang/Class;LU5/x$a;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, LW5/a;->a:LU5/w;

    .line 23
    .line 24
    new-instance v1, LV5/b;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v1, v2}, LV5/b;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, LU5/u;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, LU5/u;-><init>(Lb6/a;LU5/v$a;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, LW5/a;->b:LU5/u;

    .line 36
    .line 37
    new-instance v1, LA/f;

    .line 38
    .line 39
    const/16 v2, 0x1a

    .line 40
    .line 41
    invoke-direct {v1, v2}, LA/f;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v2, LU5/f;

    .line 45
    .line 46
    const-class v3, LV5/a;

    .line 47
    .line 48
    invoke-direct {v2, v3, v1}, LU5/f;-><init>(Ljava/lang/Class;LU5/g$a;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, LW5/a;->c:LU5/f;

    .line 52
    .line 53
    new-instance v1, LI/b;

    .line 54
    .line 55
    const/16 v2, 0x1d

    .line 56
    .line 57
    invoke-direct {v1, v2}, LI/b;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v2, LU5/d;

    .line 61
    .line 62
    invoke-direct {v2, v0, v1}, LU5/d;-><init>(Lb6/a;LU5/e$a;)V

    .line 63
    .line 64
    .line 65
    sput-object v2, LW5/a;->d:LU5/d;

    .line 66
    .line 67
    return-void
.end method

.method public static a(LV5/d$b;)LZ5/I;
    .locals 3

    .line 1
    sget-object v0, LV5/d$b;->b:LV5/d$b;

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
    sget-object v0, LV5/d$b;->c:LV5/d$b;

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
    sget-object v0, LV5/d$b;->e:LV5/d$b;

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
    sget-object v0, LV5/d$b;->d:LV5/d$b;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p0, LZ5/I;->d:LZ5/I;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "Unable to serialize variant: "

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public static b(LZ5/I;)LV5/d$b;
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
    sget-object p0, LV5/d$b;->c:LV5/d$b;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, LZ5/I;->a()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    sget-object p0, LV5/d$b;->e:LV5/d$b;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    sget-object p0, LV5/d$b;->d:LV5/d$b;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    sget-object p0, LV5/d$b;->b:LV5/d$b;

    .line 51
    .line 52
    return-object p0
.end method
