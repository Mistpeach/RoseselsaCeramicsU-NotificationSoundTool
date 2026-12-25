.class public final LZ5/C;
.super Lcom/google/crypto/tink/shaded/protobuf/w;
.source "Keyset.java"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/S;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ5/C$b;,
        LZ5/C$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/crypto/tink/shaded/protobuf/w<",
        "LZ5/C;",
        "LZ5/C$a;",
        ">;",
        "Lcom/google/crypto/tink/shaded/protobuf/S;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LZ5/C;

.field public static final KEY_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/Z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/Z<",
            "LZ5/C;",
            ">;"
        }
    .end annotation
.end field

.field public static final PRIMARY_KEY_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private key_:Lcom/google/crypto/tink/shaded/protobuf/y$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/y$c<",
            "LZ5/C$b;",
            ">;"
        }
    .end annotation
.end field

.field private primaryKeyId_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZ5/C;

    .line 2
    .line 3
    invoke-direct {v0}, LZ5/C;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LZ5/C;->DEFAULT_INSTANCE:LZ5/C;

    .line 7
    .line 8
    const-class v1, LZ5/C;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->A(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/w;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/w;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/c0;->e:Lcom/google/crypto/tink/shaded/protobuf/c0;

    .line 5
    .line 6
    iput-object v0, p0, LZ5/C;->key_:Lcom/google/crypto/tink/shaded/protobuf/y$c;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic C()LZ5/C;
    .locals 1

    .line 1
    sget-object v0, LZ5/C;->DEFAULT_INSTANCE:LZ5/C;

    .line 2
    .line 3
    return-object v0
.end method

.method public static D(LZ5/C;I)V
    .locals 0

    .line 1
    iput p1, p0, LZ5/C;->primaryKeyId_:I

    .line 2
    .line 3
    return-void
.end method

.method public static E(LZ5/C;LZ5/C$b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LZ5/C;->key_:Lcom/google/crypto/tink/shaded/protobuf/y$c;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/y$c;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/y$c;->c(I)Lcom/google/crypto/tink/shaded/protobuf/y$c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LZ5/C;->key_:Lcom/google/crypto/tink/shaded/protobuf/y$c;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, LZ5/C;->key_:Lcom/google/crypto/tink/shaded/protobuf/y$c;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static K()LZ5/C$a;
    .locals 1

    .line 1
    sget-object v0, LZ5/C;->DEFAULT_INSTANCE:LZ5/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->l()Lcom/google/crypto/tink/shaded/protobuf/w$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LZ5/C$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public static L(Ljava/io/ByteArrayInputStream;Lcom/google/crypto/tink/shaded/protobuf/o;)LZ5/C;
    .locals 2

    .line 1
    sget-object v0, LZ5/C;->DEFAULT_INSTANCE:LZ5/C;

    .line 2
    .line 3
    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/i$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/google/crypto/tink/shaded/protobuf/i$b;-><init>(Ljava/io/ByteArrayInputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/w;->z(Lcom/google/crypto/tink/shaded/protobuf/w;Lcom/google/crypto/tink/shaded/protobuf/i;Lcom/google/crypto/tink/shaded/protobuf/o;)Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/w;->k(Lcom/google/crypto/tink/shaded/protobuf/w;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, LZ5/C;

    .line 16
    .line 17
    return-object p0
.end method

.method public static M([BLcom/google/crypto/tink/shaded/protobuf/o;)LZ5/C;
    .locals 1

    .line 1
    sget-object v0, LZ5/C;->DEFAULT_INSTANCE:LZ5/C;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/w;->y(Lcom/google/crypto/tink/shaded/protobuf/w;[BLcom/google/crypto/tink/shaded/protobuf/o;)Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LZ5/C;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final F(I)LZ5/C$b;
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/C;->key_:Lcom/google/crypto/tink/shaded/protobuf/y$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LZ5/C$b;

    .line 8
    .line 9
    return-object p1
.end method

.method public final H()I
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/C;->key_:Lcom/google/crypto/tink/shaded/protobuf/y$c;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final I()Lcom/google/crypto/tink/shaded/protobuf/y$c;
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/C;->key_:Lcom/google/crypto/tink/shaded/protobuf/y$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J()I
    .locals 1

    .line 1
    iget v0, p0, LZ5/C;->primaryKeyId_:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic b()Lcom/google/crypto/tink/shaded/protobuf/w$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/w;->v()Lcom/google/crypto/tink/shaded/protobuf/w$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic e()Lcom/google/crypto/tink/shaded/protobuf/w;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/w;->o()Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final m(Lcom/google/crypto/tink/shaded/protobuf/w$f;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_6

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_5

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq p1, v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x6

    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    sget-object p1, LZ5/C;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/Z;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-class v0, LZ5/C;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    sget-object p1, LZ5/C;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/Z;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/w$b;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object p1, LZ5/C;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/Z;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit v0

    .line 44
    return-object p1

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p1

    .line 47
    :cond_1
    return-object p1

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    throw p1

    .line 50
    :cond_3
    sget-object p1, LZ5/C;->DEFAULT_INSTANCE:LZ5/C;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_4
    new-instance p1, LZ5/C$a;

    .line 54
    .line 55
    invoke-direct {p1}, LZ5/C$a;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_5
    new-instance p1, LZ5/C;

    .line 60
    .line 61
    invoke-direct {p1}, LZ5/C;-><init>()V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_6
    const-string p1, "primaryKeyId_"

    .line 66
    .line 67
    const-string v0, "key_"

    .line 68
    .line 69
    const-class v1, LZ5/C$b;

    .line 70
    .line 71
    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    .line 76
    .line 77
    sget-object v1, LZ5/C;->DEFAULT_INSTANCE:LZ5/C;

    .line 78
    .line 79
    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/d0;

    .line 80
    .line 81
    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/d0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_7
    const/4 p1, 0x1

    .line 86
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method
