.class public final LH2/e;
.super Ljava/lang/Object;
.source "CpuDataCollector.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LW2/a$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, LW2/a$a;

    .line 2
    .line 3
    check-cast p2, LW2/a$a;

    .line 4
    .line 5
    iget-wide v0, p2, LW2/a$a;->a:D

    .line 6
    .line 7
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    mul-double/2addr v0, v2

    .line 10
    iget-wide p1, p1, LW2/a$a;->a:D

    .line 11
    .line 12
    mul-double/2addr p1, v2

    .line 13
    sub-double/2addr v0, p1

    .line 14
    double-to-int p1, v0

    .line 15
    return p1
.end method
