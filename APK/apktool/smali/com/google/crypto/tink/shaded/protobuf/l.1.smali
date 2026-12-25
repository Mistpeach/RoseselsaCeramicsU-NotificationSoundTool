.class public final Lcom/google/crypto/tink/shaded/protobuf/l;
.super Ljava/lang/Object;
.source "CodedOutputStreamWriter.java"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/r0;


# instance fields
.field public final a:Lcom/google/crypto/tink/shaded/protobuf/k$a;


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/k$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "output"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/y;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 10
    .line 11
    iput-object p0, p1, Lcom/google/crypto/tink/shaded/protobuf/k;->b:Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/Q;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->Q(II)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/k;->b:Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 10
    .line 11
    invoke-interface {p3, p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/e0;->e(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/r0;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->Q(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/e0;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k$a;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->Q(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/a;->g(Lcom/google/crypto/tink/shaded/protobuf/e0;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/k$a;->S(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3, p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/e0;->e(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/r0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
