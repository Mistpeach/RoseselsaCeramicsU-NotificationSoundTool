.class public final LG6/g;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic a:LG6/f;


# direct methods
.method public constructor <init>(LG6/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG6/g;->a:LG6/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LG6/g;->a:LG6/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LG6/f;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    check-cast p1, Lx7/e;

    .line 11
    .line 12
    iget-object p1, p1, Lx7/e;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Comparable;

    .line 15
    .line 16
    check-cast p2, Lx7/e;

    .line 17
    .line 18
    iget-object p2, p2, Lx7/e;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Comparable;

    .line 21
    .line 22
    invoke-static {p1, p2}, LA1/d;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method
