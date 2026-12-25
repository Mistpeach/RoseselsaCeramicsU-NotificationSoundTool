.class public final LV5/h;
.super Ljava/lang/Object;
.source "HmacKeyManager.java"


# static fields
.field public static final a:LU5/z;

.field public static final b:LU5/z;

.field public static final c:LU5/h;

.field public static final d:LM5/f;

.field public static final e:LM5/k;

.field public static final f:LQ5/a$a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LI/b;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, LI/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LU5/z;

    .line 9
    .line 10
    const-class v2, LV5/e;

    .line 11
    .line 12
    const-class v3, LV5/g;

    .line 13
    .line 14
    invoke-direct {v1, v3, v2, v0}, LU5/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;LU5/A$a;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, LV5/h;->a:LU5/z;

    .line 18
    .line 19
    new-instance v0, LV5/b;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, LV5/b;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, LU5/z;

    .line 26
    .line 27
    const-class v2, LL5/m;

    .line 28
    .line 29
    invoke-direct {v1, v3, v2, v0}, LU5/z;-><init>(Ljava/lang/Class;Ljava/lang/Class;LU5/A$a;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, LV5/h;->b:LU5/z;

    .line 33
    .line 34
    sget-object v0, LZ5/y$b;->c:LZ5/y$b;

    .line 35
    .line 36
    invoke-static {}, LZ5/v;->M()Lcom/google/crypto/tink/shaded/protobuf/Z;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v3, LU5/h;

    .line 41
    .line 42
    const-string/jumbo v4, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v4, v2, v0, v1}, LU5/h;-><init>(Ljava/lang/String;Ljava/lang/Class;LZ5/y$b;Lcom/google/crypto/tink/shaded/protobuf/Z;)V

    .line 46
    .line 47
    .line 48
    sput-object v3, LV5/h;->c:LU5/h;

    .line 49
    .line 50
    new-instance v0, LM5/f;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, LV5/h;->d:LM5/f;

    .line 56
    .line 57
    new-instance v0, LM5/k;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-direct {v0, v1}, LM5/k;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, LV5/h;->e:LM5/k;

    .line 64
    .line 65
    sget-object v0, LQ5/a$a;->b:LQ5/a$a$b;

    .line 66
    .line 67
    sput-object v0, LV5/h;->f:LQ5/a$a$b;

    .line 68
    .line 69
    return-void
.end method
