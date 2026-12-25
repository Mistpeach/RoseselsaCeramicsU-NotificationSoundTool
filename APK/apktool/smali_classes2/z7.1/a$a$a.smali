.class public final Lz7/a$a$a;
.super Ljava/lang/Object;
.source "ListBuilder.kt"

# interfaces
.implements Ljava/util/ListIterator;
.implements LL7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz7/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "TE;>;",
        "LL7/a;"
    }
.end annotation


# instance fields
.field public final a:Lz7/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz7/a$a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lz7/a$a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz7/a$a<",
            "TE;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz7/a$a$a;->a:Lz7/a$a;

    .line 5
    .line 6
    iput p2, p0, Lz7/a$a$a;->b:I

    .line 7
    .line 8
    const/4 p2, -0x1

    .line 9
    iput p2, p0, Lz7/a$a$a;->c:I

    .line 10
    .line 11
    invoke-static {p1}, Lz7/a$a;->h(Lz7/a$a;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lz7/a$a$a;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz7/a$a$a;->a:Lz7/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lz7/a$a;->e:Lz7/a;

    .line 4
    .line 5
    invoke-static {v0}, Lz7/a;->h(Lz7/a;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lz7/a$a$a;->d:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lz7/a$a$a;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lz7/a$a$a;->b:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    iput v1, p0, Lz7/a$a$a;->b:I

    .line 9
    .line 10
    iget-object v1, p0, Lz7/a$a$a;->a:Lz7/a$a;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, Lz7/a$a;->add(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lz7/a$a$a;->c:I

    .line 17
    .line 18
    invoke-static {v1}, Lz7/a$a;->h(Lz7/a$a;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lz7/a$a$a;->d:I

    .line 23
    .line 24
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lz7/a$a$a;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lz7/a$a$a;->a:Lz7/a$a;

    .line 4
    .line 5
    iget v1, v1, Lz7/a$a;->c:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final hasPrevious()Z
    .locals 1

    .line 1
    iget v0, p0, Lz7/a$a$a;->b:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lz7/a$a$a;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lz7/a$a$a;->b:I

    .line 5
    .line 6
    iget-object v1, p0, Lz7/a$a$a;->a:Lz7/a$a;

    .line 7
    .line 8
    iget v2, v1, Lz7/a$a;->c:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    add-int/lit8 v2, v0, 0x1

    .line 13
    .line 14
    iput v2, p0, Lz7/a$a$a;->b:I

    .line 15
    .line 16
    iput v0, p0, Lz7/a$a$a;->c:I

    .line 17
    .line 18
    iget-object v2, v1, Lz7/a$a;->a:[Ljava/lang/Object;

    .line 19
    .line 20
    iget v1, v1, Lz7/a$a;->b:I

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    aget-object v0, v2, v1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final nextIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lz7/a$a$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lz7/a$a$a;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lz7/a$a$a;->b:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    iput v0, p0, Lz7/a$a$a;->b:I

    .line 11
    .line 12
    iput v0, p0, Lz7/a$a$a;->c:I

    .line 13
    .line 14
    iget-object v1, p0, Lz7/a$a$a;->a:Lz7/a$a;

    .line 15
    .line 16
    iget-object v2, v1, Lz7/a$a;->a:[Ljava/lang/Object;

    .line 17
    .line 18
    iget v1, v1, Lz7/a$a;->b:I

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    aget-object v0, v2, v1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public final previousIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lz7/a$a$a;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    return v0
.end method

.method public final remove()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz7/a$a$a;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lz7/a$a$a;->c:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lz7/a$a$a;->a:Lz7/a$a;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lz7/a$a;->g(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lz7/a$a$a;->c:I

    .line 15
    .line 16
    iput v0, p0, Lz7/a$a$a;->b:I

    .line 17
    .line 18
    iput v1, p0, Lz7/a$a$a;->c:I

    .line 19
    .line 20
    invoke-static {v2}, Lz7/a$a;->h(Lz7/a$a;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lz7/a$a$a;->d:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "Call next() or previous() before removing element from the iterator."

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lz7/a$a$a;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lz7/a$a$a;->c:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lz7/a$a$a;->a:Lz7/a$a;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Lz7/a$a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "Call next() or previous() before replacing element from the iterator."

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method
