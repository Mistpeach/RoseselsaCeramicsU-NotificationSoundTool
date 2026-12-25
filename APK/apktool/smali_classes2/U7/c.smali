.class public final synthetic LU7/c;
.super Lkotlin/jvm/internal/j;
.source "BufferedChannel.kt"

# interfaces
.implements LK7/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "LK7/p<",
        "Ljava/lang/Long;",
        "LU7/j<",
        "Ljava/lang/Object;",
        ">;",
        "LU7/j<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final c:LU7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LU7/c;

    .line 2
    .line 3
    const-class v2, LU7/d;

    .line 4
    .line 5
    const-string v3, "createSegment"

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LU7/c;->c:LU7/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    move-object v3, p2

    .line 8
    check-cast v3, LU7/j;

    .line 9
    .line 10
    sget-object p1, LU7/d;->a:LU7/j;

    .line 11
    .line 12
    new-instance v0, LU7/j;

    .line 13
    .line 14
    iget-object v4, v3, LU7/j;->e:LU7/b;

    .line 15
    .line 16
    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct/range {v0 .. v5}, LU7/j;-><init>(JLU7/j;LU7/b;I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
