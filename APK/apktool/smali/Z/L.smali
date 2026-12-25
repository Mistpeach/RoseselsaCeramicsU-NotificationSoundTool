.class public final LZ/L;
.super LD7/c;
.source "FileStorage.kt"


# annotations
.annotation runtime LD7/e;
    c = "androidx.datastore.core.FileStorageConnection"
    f = "FileStorage.kt"
    l = {
        0x65
    }
    m = "readScope"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "LD7/c;"
    }
.end annotation


# instance fields
.field public a:LZ/N;

.field public b:LZ/I;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LZ/N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ/N<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(LZ/N;LD7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/L;->e:LZ/N;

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
    iput-object p1, p0, LZ/L;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LZ/L;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LZ/L;->f:I

    .line 9
    .line 10
    iget-object p1, p0, LZ/L;->e:LZ/N;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, LZ/N;->d(LZ/h0;LD7/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
