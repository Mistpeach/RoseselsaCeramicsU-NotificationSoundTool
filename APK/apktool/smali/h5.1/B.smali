.class public final Lh5/B;
.super Lh5/C;
.source "com.google.android.gms:play-services-location@@21.2.0"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lh5/C;


# direct methods
.method public constructor <init>(Lh5/C;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh5/B;->e:Lh5/C;

    .line 2
    .line 3
    invoke-direct {p0}, Lh5/z;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lh5/B;->c:I

    .line 7
    .line 8
    iput p3, p0, Lh5/B;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/B;->e:Lh5/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh5/z;->g()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh5/B;->d:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lh5/x;->a(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lh5/B;->c:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object v0, p0, Lh5/B;->e:Lh5/C;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/B;->e:Lh5/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh5/z;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lh5/B;->c:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final i()I
    .locals 2

    .line 1
    iget-object v0, p0, Lh5/B;->e:Lh5/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh5/z;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lh5/B;->c:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lh5/B;->d:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final n(II)Lh5/C;
    .locals 1

    .line 1
    iget v0, p0, Lh5/B;->d:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lh5/x;->b(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lh5/B;->c:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object v0, p0, Lh5/B;->e:Lh5/C;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lh5/C;->n(II)Lh5/C;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lh5/B;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh5/B;->n(II)Lh5/C;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
