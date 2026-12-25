.class public final LQ7/l;
.super Ljava/lang/Object;
.source "Iterables.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements LL7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Object;",
        ">;",
        "LL7/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:LR7/b;


# direct methods
.method public constructor <init>(LR7/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ7/l;->a:LR7/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LQ7/l;->a:LR7/b;

    .line 2
    .line 3
    new-instance v1, LR7/b$a;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LR7/b$a;-><init>(LR7/b;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method
