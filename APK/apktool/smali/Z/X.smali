.class public final LZ/X;
.super LD7/c;
.source "DataStoreImpl.kt"


# annotations
.annotation runtime LD7/e;
    c = "androidx.datastore.core.RunOnce"
    f = "DataStoreImpl.kt"
    l = {
        0x220,
        0x1f1
    }
    m = "runIfNeeded"
.end annotation


# instance fields
.field public a:LZ/Y;

.field public b:Lb8/a;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LZ/Y;

.field public e:I


# direct methods
.method public constructor <init>(LZ/Y;LD7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/X;->d:LZ/Y;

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
    iput-object p1, p0, LZ/X;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LZ/X;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LZ/X;->e:I

    .line 9
    .line 10
    iget-object p1, p0, LZ/X;->d:LZ/Y;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, LZ/Y;->b(LD7/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
