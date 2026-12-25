.class public final LM5/z;
.super Ljava/lang/Object;
.source "KmsEnvelopeAeadKeyManager.java"


# static fields
.field public static final a:LU5/h;

.field public static final b:LM5/k;

.field public static final c:LU5/z;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, LZ5/y$b;->c:LZ5/y$b;

    .line 2
    .line 3
    invoke-static {}, LZ5/G;->J()Lcom/google/crypto/tink/shaded/protobuf/Z;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, LU5/h;

    .line 8
    .line 9
    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 10
    .line 11
    .line 12
    const-class v4, LL5/a;

    .line 13
    .line 14
    invoke-direct {v2, v3, v4, v0, v1}, LU5/h;-><init>(Ljava/lang/String;Ljava/lang/Class;LZ5/y$b;Lcom/google/crypto/tink/shaded/protobuf/Z;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, LM5/z;->a:LU5/h;

    .line 18
    .line 19
    new-instance v0, LM5/k;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, v1}, LM5/k;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LM5/z;->b:LM5/k;

    .line 26
    .line 27
    new-instance v0, LI/b;

    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    invoke-direct {v0, v1}, LI/b;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, LU5/z;

    .line 34
    .line 35
    const-class v2, LM5/D;

    .line 36
    .line 37
    invoke-direct {v1, v2, v4, v0}, LU5/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;LU5/A$a;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, LM5/z;->c:LU5/z;

    .line 41
    .line 42
    return-void
.end method
