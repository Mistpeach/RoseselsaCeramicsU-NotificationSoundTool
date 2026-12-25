.class public final Lm7/l;
.super Ljava/lang/Object;
.source "MethodChannel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7/l$d;,
        Lm7/l$b;,
        Lm7/l$a;,
        Lm7/l$c;
    }
.end annotation


# instance fields
.field public final a:Lm7/c;

.field public final b:Ljava/lang/String;

.field public final c:Lm7/m;

.field public final d:Lm7/c$c;


# direct methods
.method public constructor <init>(Lm7/c;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lm7/s;->a:Lm7/s;

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;Lm7/m;Lm7/c$c;)V

    return-void
.end method

.method public constructor <init>(Lm7/c;Ljava/lang/String;Lm7/m;Lm7/c$c;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm7/l;->a:Lm7/c;

    .line 5
    iput-object p2, p0, Lm7/l;->b:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lm7/l;->c:Lm7/m;

    .line 7
    iput-object p4, p0, Lm7/l;->d:Lm7/c$c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;Lm7/l$d;)V
    .locals 1

    .line 1
    new-instance v0, Lm7/j;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lm7/j;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lm7/l;->c:Lm7/m;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lm7/m;->d(Lm7/j;)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p2, Lm7/l$b;

    .line 17
    .line 18
    invoke-direct {p2, p0, p3}, Lm7/l$b;-><init>(Lm7/l;Lm7/l$d;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p3, p0, Lm7/l;->a:Lm7/c;

    .line 22
    .line 23
    iget-object v0, p0, Lm7/l;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p3, v0, p1, p2}, Lm7/c;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;Lm7/c$b;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b(Lm7/l$c;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lm7/l;->b:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Lm7/l;->a:Lm7/c;

    .line 5
    .line 6
    iget-object v3, p0, Lm7/l;->d:Lm7/c$c;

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
    new-instance v0, Lm7/l$a;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lm7/l$a;-><init>(Lm7/l;Lm7/l$c;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {v2, v1, v0, v3}, Lm7/c;->b(Ljava/lang/String;Lm7/c$a;Lm7/c$c;)V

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
    new-instance v0, Lm7/l$a;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lm7/l$a;-><init>(Lm7/l;Lm7/l$c;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-interface {v2, v1, v0}, Lm7/c;->e(Ljava/lang/String;Lm7/c$a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
