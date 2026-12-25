.class public final synthetic Lb8/f;
.super Lkotlin/jvm/internal/j;
.source "Semaphore.kt"

# interfaces
.implements LK7/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "LK7/p<",
        "Ljava/lang/Long;",
        "Lb8/j;",
        "Lb8/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lb8/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lb8/f;

    .line 2
    .line 3
    const-class v2, Lb8/i;

    .line 4
    .line 5
    const-string v3, "createSegment"

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lb8/f;->c:Lb8/f;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Lb8/j;

    .line 8
    .line 9
    sget p1, Lb8/i;->a:I

    .line 10
    .line 11
    new-instance p1, Lb8/j;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p1, v0, v1, p2, v2}, Lb8/j;-><init>(JLb8/j;I)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
