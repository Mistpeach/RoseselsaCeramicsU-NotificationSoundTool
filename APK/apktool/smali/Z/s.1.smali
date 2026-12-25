.class public final LZ/s;
.super LD7/c;
.source "DataStoreImpl.kt"


# annotations
.annotation runtime LD7/e;
    c = "androidx.datastore.core.DataStoreImpl"
    f = "DataStoreImpl.kt"
    l = {
        0x108,
        0x10a
    }
    m = "readAndInitOrPropagateAndThrowFailure"
.end annotation


# instance fields
.field public a:LZ/l;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LZ/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(LZ/l;LD7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/s;->d:LZ/l;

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
    iput-object p1, p0, LZ/s;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LZ/s;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LZ/s;->e:I

    .line 9
    .line 10
    iget-object p1, p0, LZ/s;->d:LZ/l;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, LZ/l;->h(LD7/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
