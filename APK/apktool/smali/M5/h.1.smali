.class public final LM5/h;
.super Ljava/lang/Object;
.source "AesCtrHmacAeadKeyManager.java"


# static fields
.field public static final a:LU5/z;

.field public static final b:LU5/h;

.field public static final c:LM5/f;

.field public static final d:LM5/g;

.field public static final e:LQ5/a$a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LA/a;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, LA/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LU5/z;

    .line 8
    .line 9
    const-class v2, LM5/e;

    .line 10
    .line 11
    const-class v3, LL5/a;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v0}, LU5/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;LU5/A$a;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, LM5/h;->a:LU5/z;

    .line 17
    .line 18
    sget-object v0, LZ5/y$b;->c:LZ5/y$b;

    .line 19
    .line 20
    invoke-static {}, LZ5/d;->L()Lcom/google/crypto/tink/shaded/protobuf/Z;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, LU5/h;

    .line 25
    .line 26
    const-string/jumbo v4, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v4, v3, v0, v1}, LU5/h;-><init>(Ljava/lang/String;Ljava/lang/Class;LZ5/y$b;Lcom/google/crypto/tink/shaded/protobuf/Z;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, LM5/h;->b:LU5/h;

    .line 33
    .line 34
    new-instance v0, LM5/f;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, LM5/h;->c:LM5/f;

    .line 40
    .line 41
    new-instance v0, LM5/g;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1}, LM5/g;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, LM5/h;->d:LM5/g;

    .line 48
    .line 49
    sget-object v0, LQ5/a$a;->b:LQ5/a$a$b;

    .line 50
    .line 51
    sput-object v0, LM5/h;->e:LQ5/a$a$b;

    .line 52
    .line 53
    return-void
.end method
