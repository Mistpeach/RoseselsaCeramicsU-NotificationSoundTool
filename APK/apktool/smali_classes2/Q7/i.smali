.class public final LQ7/i;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements LQ7/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LK7/p;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ7/i;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    check-cast p1, LD7/h;

    iput-object p1, p0, LQ7/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LQ7/i;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LQ7/i;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, LQ7/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ7/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Iterator;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, LQ7/i;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LD7/h;

    .line 14
    .line 15
    new-instance v1, LQ7/f;

    .line 16
    .line 17
    invoke-direct {v1}, LQ7/g;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v1}, LC7/a;->createCoroutineUnintercepted(LK7/p;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v1, LQ7/f;->c:Lkotlin/coroutines/Continuation;

    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
