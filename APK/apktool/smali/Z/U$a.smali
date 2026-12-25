.class public final LZ/U$a;
.super LZ/U;
.source "Message.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ/U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LZ/U<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LD7/i;

.field public final b:LS7/o;

.field public final c:LZ/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ/f0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:LB7/g;


# direct methods
.method public constructor <init>(LK7/p;LS7/o;LZ/f0;LB7/g;)V
    .locals 1

    .line 1
    const-string v0, "callerContext"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    check-cast p1, LD7/i;

    .line 10
    .line 11
    iput-object p1, p0, LZ/U$a;->a:LD7/i;

    .line 12
    .line 13
    iput-object p2, p0, LZ/U$a;->b:LS7/o;

    .line 14
    .line 15
    iput-object p3, p0, LZ/U$a;->c:LZ/f0;

    .line 16
    .line 17
    iput-object p4, p0, LZ/U$a;->d:LB7/g;

    .line 18
    .line 19
    return-void
.end method
