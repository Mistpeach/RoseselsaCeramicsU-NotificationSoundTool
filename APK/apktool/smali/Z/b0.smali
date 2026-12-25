.class public final LZ/b0;
.super Ljava/lang/Object;
.source "SimpleActor.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LS7/B;

.field public final b:LZ/E;

.field public final c:LU7/b;

.field public final d:LB0/N;


# direct methods
.method public constructor <init>(LS7/B;LZ/C;LZ/D;LZ/E;)V
    .locals 2

    .line 1
    const-string v0, "onUndeliveredElement"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LZ/b0;->a:LS7/B;

    .line 10
    .line 11
    iput-object p4, p0, LZ/b0;->b:LZ/E;

    .line 12
    .line 13
    const/4 p4, 0x6

    .line 14
    const v0, 0x7fffffff

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1, p4}, LU7/h;->a(ILU7/a;I)LU7/b;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    iput-object p4, p0, LZ/b0;->c:LU7/b;

    .line 23
    .line 24
    new-instance p4, LB0/N;

    .line 25
    .line 26
    invoke-direct {p4}, LB0/N;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p4, p0, LZ/b0;->d:LB0/N;

    .line 30
    .line 31
    invoke-interface {p1}, LS7/B;->g()LB7/g;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p4, LS7/c0$a;->a:LS7/c0$a;

    .line 36
    .line 37
    invoke-interface {p1, p4}, LB7/g;->i(LB7/g$b;)LB7/g$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, LS7/c0;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    new-instance p4, LZ/Z;

    .line 46
    .line 47
    invoke-direct {p4, p2, p0, p3}, LZ/Z;-><init>(LZ/C;LZ/b0;LZ/D;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p4}, LS7/c0;->y(LK7/l;)LS7/N;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
