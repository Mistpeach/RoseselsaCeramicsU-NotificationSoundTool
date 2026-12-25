.class public final LZ5/C$b;
.super Lcom/google/crypto/tink/shaded/protobuf/w;
.source "Keyset.java"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/S;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ5/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ5/C$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/crypto/tink/shaded/protobuf/w<",
        "LZ5/C$b;",
        "LZ5/C$b$a;",
        ">;",
        "Lcom/google/crypto/tink/shaded/protobuf/S;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:LZ5/C$b;

.field public static final KEY_DATA_FIELD_NUMBER:I = 0x1

.field public static final KEY_ID_FIELD_NUMBER:I = 0x3

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/Z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/Z<",
            "LZ5/C$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final STATUS_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private keyData_:LZ5/y;

.field private keyId_:I

.field private outputPrefixType_:I

.field private status_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZ5/C$b;

    .line 2
    .line 3
    invoke-direct {v0}, LZ5/C$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LZ5/C$b;->DEFAULT_INSTANCE:LZ5/C$b;

    .line 7
    .line 8
    const-class v1, LZ5/C$b;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->A(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/w;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/w;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C()LZ5/C$b;
    .locals 1

    .line 1
    sget-object v0, LZ5/C$b;->DEFAULT_INSTANCE:LZ5/C$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static D(LZ5/C$b;LZ5/y;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZ5/C$b;->keyData_:LZ5/y;

    .line 5
    .line 6
    iget p1, p0, LZ5/C$b;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, LZ5/C$b;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public static E(LZ5/C$b;LZ5/I;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LZ5/I;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, LZ5/C$b;->outputPrefixType_:I

    .line 9
    .line 10
    return-void
.end method

.method public static F(LZ5/C$b;LZ5/z;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LZ5/z;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, LZ5/C$b;->status_:I

    .line 9
    .line 10
    return-void
.end method

.method public static H(LZ5/C$b;I)V
    .locals 0

    .line 1
    iput p1, p0, LZ5/C$b;->keyId_:I

    .line 2
    .line 3
    return-void
.end method

.method public static N()LZ5/C$b$a;
    .locals 1

    .line 1
    sget-object v0, LZ5/C$b;->DEFAULT_INSTANCE:LZ5/C$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/w;->l()Lcom/google/crypto/tink/shaded/protobuf/w$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LZ5/C$b$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final I()LZ5/y;
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/C$b;->keyData_:LZ5/y;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, LZ5/y;->H()LZ5/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final J()I
    .locals 1

    .line 1
    iget v0, p0, LZ5/C$b;->keyId_:I

    .line 2
    .line 3
    return v0
.end method

.method public final K()LZ5/I;
    .locals 1

    .line 1
    iget v0, p0, LZ5/C$b;->outputPrefixType_:I

    .line 2
    .line 3
    invoke-static {v0}, LZ5/I;->b(I)LZ5/I;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, LZ5/I;->h:LZ5/I;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final L()LZ5/z;
    .locals 2

    .line 1
    iget v0, p0, LZ5/C$b;->status_:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, LZ5/z;->e:LZ5/z;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, LZ5/z;->d:LZ5/z;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, LZ5/z;->c:LZ5/z;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    sget-object v0, LZ5/z;->b:LZ5/z;

    .line 26
    .line 27
    :goto_0
    if-nez v0, :cond_4

    .line 28
    .line 29
    sget-object v0, LZ5/z;->f:LZ5/z;

    .line 30
    .line 31
    :cond_4
    return-object v0
.end method

.method public final M()Z
    .locals 2

    .line 1
    iget v0, p0, LZ5/C$b;->bitField0_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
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
    .locals 4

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
    sget-object p1, LZ5/C$b;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/Z;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-class v0, LZ5/C$b;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    sget-object p1, LZ5/C$b;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/Z;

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
    sput-object p1, LZ5/C$b;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/Z;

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
    sget-object p1, LZ5/C$b;->DEFAULT_INSTANCE:LZ5/C$b;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_4
    new-instance p1, LZ5/C$b$a;

    .line 54
    .line 55
    invoke-direct {p1}, LZ5/C$b$a;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_5
    new-instance p1, LZ5/C$b;

    .line 60
    .line 61
    invoke-direct {p1}, LZ5/C$b;-><init>()V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_6
    const-string p1, "bitField0_"

    .line 66
    .line 67
    const-string v0, "keyData_"

    .line 68
    .line 69
    const-string/jumbo v1, "status_"

    .line 70
    .line 71
    .line 72
    const-string v2, "keyId_"

    .line 73
    .line 74
    const-string v3, "outputPrefixType_"

    .line 75
    .line 76
    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000c\u0003\u000b\u0004\u000c"

    .line 81
    .line 82
    sget-object v1, LZ5/C$b;->DEFAULT_INSTANCE:LZ5/C$b;

    .line 83
    .line 84
    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/d0;

    .line 85
    .line 86
    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/d0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/Q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_7
    const/4 p1, 0x1

    .line 91
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method
