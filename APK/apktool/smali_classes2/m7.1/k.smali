.class public final Lm7/k;
.super Ljava/lang/Object;
.source "MethodChannel.java"

# interfaces
.implements Lm7/l$d;


# instance fields
.field public final synthetic a:Lb7/c$e;

.field public final synthetic b:Lm7/l$a;


# direct methods
.method public constructor <init>(Lm7/l$a;Lb7/c$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm7/k;->b:Lm7/l$a;

    .line 5
    .line 6
    iput-object p2, p0, Lm7/k;->a:Lb7/c$e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/k;->b:Lm7/l$a;

    .line 2
    .line 3
    iget-object v0, v0, Lm7/l$a;->b:Lm7/l;

    .line 4
    .line 5
    iget-object v0, v0, Lm7/l;->c:Lm7/m;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lm7/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lm7/k;->a:Lb7/c$e;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lb7/c$e;->a(Ljava/nio/ByteBuffer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final notImplemented()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm7/k;->a:Lb7/c$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lb7/c$e;->a(Ljava/nio/ByteBuffer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final success(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/k;->b:Lm7/l$a;

    .line 2
    .line 3
    iget-object v0, v0, Lm7/l$a;->b:Lm7/l;

    .line 4
    .line 5
    iget-object v0, v0, Lm7/l;->c:Lm7/m;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lm7/m;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lm7/k;->a:Lb7/c$e;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lb7/c$e;->a(Ljava/nio/ByteBuffer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
