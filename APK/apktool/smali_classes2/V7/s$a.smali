.class public final LV7/s$a;
.super LD7/c;
.source "StateFlow.kt"


# annotations
.annotation runtime LD7/e;
    c = "kotlinx.coroutines.flow.StateFlowImpl"
    f = "StateFlow.kt"
    l = {
        0x185,
        0x191,
        0x196
    }
    m = "collect"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV7/s;->b(LV7/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:LV7/s;

.field public b:LV7/e;

.field public c:LV7/u;

.field public d:LS7/c0;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:LV7/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LV7/s<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(LV7/s;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV7/s<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LV7/s$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LV7/s$a;->g:LV7/s;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LD7/c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, LV7/s$a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LV7/s$a;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LV7/s$a;->h:I

    .line 9
    .line 10
    iget-object p1, p0, LV7/s$a;->g:LV7/s;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, LV7/s;->b(LV7/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
