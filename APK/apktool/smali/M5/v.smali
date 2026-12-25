.class public final LM5/v;
.super Ljava/lang/Object;
.source "ChaCha20Poly1305KeyManager.java"


# static fields
.field public static final a:LU5/z;

.field public static final b:LM5/k;

.field public static final c:LU5/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LA/a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LU5/z;

    .line 9
    .line 10
    const-class v2, LM5/u;

    .line 11
    .line 12
    const-class v3, LL5/a;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, LU5/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;LU5/A$a;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, LM5/v;->a:LU5/z;

    .line 18
    .line 19
    new-instance v0, LM5/k;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, LM5/k;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LM5/v;->b:LM5/k;

    .line 26
    .line 27
    sget-object v0, LZ5/y$b;->c:LZ5/y$b;

    .line 28
    .line 29
    invoke-static {}, LZ5/r;->J()Lcom/google/crypto/tink/shaded/protobuf/Z;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, LU5/h;

    .line 34
    .line 35
    const-string/jumbo v4, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v4, v3, v0, v1}, LU5/h;-><init>(Ljava/lang/String;Ljava/lang/Class;LZ5/y$b;Lcom/google/crypto/tink/shaded/protobuf/Z;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, LM5/v;->c:LU5/h;

    .line 42
    .line 43
    return-void
.end method
