.class public final LZ/c;
.super LZ/f0;
.source "State.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LZ/f0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3}, LZ/f0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZ/c;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, LZ/c;->c:I

    .line 7
    .line 8
    return-void
.end method
