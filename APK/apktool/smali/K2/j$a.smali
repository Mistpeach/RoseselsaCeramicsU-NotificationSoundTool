.class public final LK2/j$a;
.super Ljava/lang/Object;
.source "NormalThreadDetectState.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK2/j;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LJ2/d;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, LJ2/d;

    .line 2
    .line 3
    check-cast p2, LJ2/d;

    .line 4
    .line 5
    iget-wide v0, p2, LJ2/d;->d:D

    .line 6
    .line 7
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    mul-double/2addr v0, v2

    .line 10
    iget-wide p1, p1, LJ2/d;->d:D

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
