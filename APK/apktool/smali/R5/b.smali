.class public final LR5/b;
.super Ljava/lang/Object;
.source "AesSivKeyManager.java"


# static fields
.field public static final a:LU5/z;

.field public static final b:LU5/h;

.field public static final c:LM5/f;

.field public static final d:LM5/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LA/a;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LU5/z;

    .line 9
    .line 10
    const-class v2, LR5/a;

    .line 11
    .line 12
    const-class v3, LL5/c;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, LU5/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;LU5/A$a;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, LR5/b;->a:LU5/z;

    .line 18
    .line 19
    sget-object v0, LZ5/y$b;->c:LZ5/y$b;

    .line 20
    .line 21
    invoke-static {}, LZ5/p;->J()Lcom/google/crypto/tink/shaded/protobuf/Z;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, LU5/h;

    .line 26
    .line 27
    const-string/jumbo v4, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v4, v3, v0, v1}, LU5/h;-><init>(Ljava/lang/String;Ljava/lang/Class;LZ5/y$b;Lcom/google/crypto/tink/shaded/protobuf/Z;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, LR5/b;->b:LU5/h;

    .line 34
    .line 35
    new-instance v0, LM5/f;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, LR5/b;->c:LM5/f;

    .line 41
    .line 42
    new-instance v0, LM5/k;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-direct {v0, v1}, LM5/k;-><init>(I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, LR5/b;->d:LM5/k;

    .line 49
    .line 50
    return-void
.end method

.method public static a(LR5/c;)V
    .locals 3

    .line 1
    iget v0, p0, LR5/c;->a:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "invalid key size: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget p0, p0, LR5/c;->a:I

    .line 18
    .line 19
    const-string v2, ". Valid keys must have 64 bytes."

    .line 20
    .line 21
    invoke-static {v1, p0, v2}, LA/f;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method
