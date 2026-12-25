.class public final Lm7/b;
.super Ljava/lang/Object;
.source "BasicMessageChannel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7/b$d;,
        Lm7/b$b;,
        Lm7/b$a;,
        Lm7/b$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lm7/c;

.field public final b:Ljava/lang/String;

.field public final c:Lm7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm7/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Lm7/c$c;


# direct methods
.method public constructor <init>(Lm7/c;Ljava/lang/String;Lm7/i;Lm7/c$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm7/c;",
            "Ljava/lang/String;",
            "Lm7/i<",
            "TT;>;",
            "Lm7/c$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm7/b;->a:Lm7/c;

    .line 5
    .line 6
    iput-object p2, p0, Lm7/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lm7/b;->c:Lm7/i;

    .line 9
    .line 10
    iput-object p4, p0, Lm7/b;->d:Lm7/c$c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/Serializable;Lm7/b$d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm7/b;->c:Lm7/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lm7/i;->a(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lm7/b$b;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2}, Lm7/b$b;-><init>(Lm7/b;Lm7/b$d;)V

    .line 14
    .line 15
    .line 16
    move-object p2, v0

    .line 17
    :goto_0
    iget-object v0, p0, Lm7/b;->a:Lm7/c;

    .line 18
    .line 19
    iget-object v1, p0, Lm7/b;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1, p1, p2}, Lm7/c;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Lm7/c$b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(Lm7/b$c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm7/b$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm7/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lm7/b;->a:Lm7/c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lm7/b;->d:Lm7/c$c;

    .line 7
    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v2, Lm7/b$a;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lm7/b$a;-><init>(Lm7/b;Lm7/b$c;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {v1, v0, v2, v3}, Lm7/c;->b(Ljava/lang/String;Lm7/c$a;Lm7/c$c;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    if-nez p1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    new-instance v2, Lm7/b$a;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1}, Lm7/b$a;-><init>(Lm7/b;Lm7/b$c;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-interface {v1, v0, v2}, Lm7/c;->e(Ljava/lang/String;Lm7/c$a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
