.class public final LC7/a$f;
.super LD7/c;
.source "IntrinsicsJvm.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC7/a;->createCoroutineUnintercepted(LK7/p;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LK7/p;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;LB7/g;LK7/p;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p3, p0, LC7/a$f;->b:LK7/p;

    .line 2
    .line 3
    iput-object p4, p0, LC7/a$f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, LD7/c;-><init>(Lkotlin/coroutines/Continuation;LB7/g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LC7/a$f;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iput v1, p0, LC7/a$f;->a:I

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "This coroutine had already completed"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    iput v2, p0, LC7/a$f;->a:I

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, LC7/a$f;->b:LK7/p;

    .line 29
    .line 30
    invoke-static {v1, p1}, Lkotlin/jvm/internal/B;->b(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LC7/a$f;->c:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p1, v0, p0}, LK7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
