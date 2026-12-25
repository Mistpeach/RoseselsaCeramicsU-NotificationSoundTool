.class public final LQ7/m;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements LQ7/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LQ7/e<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:LQ7/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ7/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LK7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK7/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ7/e;LK7/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ7/e<",
            "+TT;>;",
            "LK7/l<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ7/m;->a:LQ7/e;

    .line 5
    .line 6
    iput-object p2, p0, LQ7/m;->b:LK7/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LQ7/m$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LQ7/m$a;-><init>(LQ7/m;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
