.class public final LQ7/d;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements LQ7/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LQ7/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LG6/a;

.field public final b:LQ7/j;


# direct methods
.method public constructor <init>(LG6/a;LQ7/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ7/d;->a:LG6/a;

    .line 5
    .line 6
    iput-object p2, p0, LQ7/d;->b:LQ7/j;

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
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LQ7/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LQ7/d$a;-><init>(LQ7/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
