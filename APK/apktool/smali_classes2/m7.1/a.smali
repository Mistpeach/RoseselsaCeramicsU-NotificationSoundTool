.class public final Lm7/a;
.super Ljava/lang/Object;
.source "BasicMessageChannel.java"

# interfaces
.implements Lm7/b$d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm7/b$d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lb7/c$e;

.field public final synthetic b:Lm7/b$a;


# direct methods
.method public constructor <init>(Lm7/b$a;Lb7/c$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm7/a;->b:Lm7/b$a;

    .line 5
    .line 6
    iput-object p2, p0, Lm7/a;->a:Lb7/c$e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm7/a;->b:Lm7/b$a;

    .line 2
    .line 3
    iget-object v0, v0, Lm7/b$a;->b:Lm7/b;

    .line 4
    .line 5
    iget-object v0, v0, Lm7/b;->c:Lm7/i;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lm7/i;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lm7/a;->a:Lb7/c$e;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lb7/c$e;->a(Ljava/nio/ByteBuffer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
