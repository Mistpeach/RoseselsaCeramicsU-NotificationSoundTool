.class public abstract Lf8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf8/b$a;
    }
.end annotation


# direct methods
.method public static a(ILf8/b$a;)[B
    .locals 3

    .line 1
    iget-object v0, p1, Lf8/b$a;->b:[B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    iget v2, p1, Lf8/b$a;->c:I

    .line 7
    .line 8
    add-int/2addr v2, p0

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x2000

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iput-object v0, p1, Lf8/b$a;->b:[B

    .line 21
    .line 22
    iput p0, p1, Lf8/b$a;->c:I

    .line 23
    .line 24
    iput p0, p1, Lf8/b$a;->d:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    array-length v1, v0

    .line 28
    mul-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    array-length v2, v0

    .line 33
    invoke-static {v0, p0, v1, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p1, Lf8/b$a;->b:[B

    .line 37
    .line 38
    :goto_1
    iget-object p0, p1, Lf8/b$a;->b:[B

    .line 39
    .line 40
    return-object p0
.end method
