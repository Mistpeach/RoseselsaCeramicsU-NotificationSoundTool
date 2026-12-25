.class public final LM5/s;
.super Ljava/lang/Object;
.source "AesGcmSivKeyManager.java"


# static fields
.field public static final a:LU5/z;

.field public static final b:LM5/g;

.field public static final c:LM5/f;

.field public static final d:LU5/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LA/f;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, LA/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LU5/z;

    .line 8
    .line 9
    const-class v2, LM5/r;

    .line 10
    .line 11
    const-class v3, LL5/a;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v0}, LU5/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;LU5/A$a;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, LM5/s;->a:LU5/z;

    .line 17
    .line 18
    new-instance v0, LM5/g;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, LM5/g;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LM5/s;->b:LM5/g;

    .line 25
    .line 26
    new-instance v0, LM5/f;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, LM5/s;->c:LM5/f;

    .line 32
    .line 33
    sget-object v0, LZ5/y$b;->c:LZ5/y$b;

    .line 34
    .line 35
    invoke-static {}, LZ5/n;->J()Lcom/google/crypto/tink/shaded/protobuf/Z;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, LU5/h;

    .line 40
    .line 41
    const-string/jumbo v4, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v4, v3, v0, v1}, LU5/h;-><init>(Ljava/lang/String;Ljava/lang/Class;LZ5/y$b;Lcom/google/crypto/tink/shaded/protobuf/Z;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, LM5/s;->d:LU5/h;

    .line 48
    .line 49
    return-void
.end method
