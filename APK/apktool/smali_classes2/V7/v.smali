.class public final LV7/v;
.super LD7/c;
.source "Share.kt"


# annotations
.annotation runtime LD7/e;
    c = "kotlinx.coroutines.flow.SubscribedFlowCollector"
    f = "Share.kt"
    l = {
        0x1a2,
        0x1a6
    }
    m = "onSubscription"
.end annotation


# instance fields
.field public a:LV7/w;

.field public b:LW7/n;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LV7/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LV7/w<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(LV7/w;LD7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LV7/v;->d:LV7/w;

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
    iput-object p1, p0, LV7/v;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LV7/v;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LV7/v;->e:I

    .line 9
    .line 10
    iget-object p1, p0, LV7/v;->d:LV7/w;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, LV7/w;->a(LD7/c;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
