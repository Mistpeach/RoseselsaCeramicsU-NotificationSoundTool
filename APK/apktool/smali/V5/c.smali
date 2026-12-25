.class public final LV5/c;
.super Ljava/lang/Object;
.source "AesCmacKeyManager.java"


# static fields
.field public static final a:LM5/g;

.field public static final b:LU5/z;

.field public static final c:LU5/z;

.field public static final d:LU5/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LM5/g;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, LM5/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LV5/c;->a:LM5/g;

    .line 8
    .line 9
    new-instance v0, LV5/b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, LV5/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, LU5/z;

    .line 16
    .line 17
    const-class v2, LV5/e;

    .line 18
    .line 19
    const-class v3, LV5/a;

    .line 20
    .line 21
    invoke-direct {v1, v3, v2, v0}, LU5/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;LU5/A$a;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, LV5/c;->b:LU5/z;

    .line 25
    .line 26
    new-instance v0, LA/f;

    .line 27
    .line 28
    const/16 v1, 0x19

    .line 29
    .line 30
    invoke-direct {v0, v1}, LA/f;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, LU5/z;

    .line 34
    .line 35
    const-class v2, LL5/m;

    .line 36
    .line 37
    invoke-direct {v1, v3, v2, v0}, LU5/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;LU5/A$a;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, LV5/c;->c:LU5/z;

    .line 41
    .line 42
    sget-object v0, LZ5/y$b;->c:LZ5/y$b;

    .line 43
    .line 44
    invoke-static {}, LZ5/a;->L()Lcom/google/crypto/tink/shaded/protobuf/Z;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v3, LU5/h;

    .line 49
    .line 50
    const-string/jumbo v4, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, v4, v2, v0, v1}, LU5/h;-><init>(Ljava/lang/String;Ljava/lang/Class;LZ5/y$b;Lcom/google/crypto/tink/shaded/protobuf/Z;)V

    .line 54
    .line 55
    .line 56
    sput-object v3, LV5/c;->d:LU5/h;

    .line 57
    .line 58
    return-void
.end method
