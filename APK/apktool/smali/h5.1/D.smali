.class public final Lh5/D;
.super Lh5/C;
.source "com.google.android.gms:play-services-location@@21.2.0"


# static fields
.field public static final e:Lh5/D;


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh5/D;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lh5/D;-><init>([Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lh5/D;->e:Lh5/D;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh5/z;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5/D;->c:[Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lh5/D;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lh5/D;->c:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh5/D;->d:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lh5/x;->a(II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh5/D;->c:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final h()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lh5/D;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final m([Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lh5/D;->d:I

    .line 3
    .line 4
    iget-object v2, p0, Lh5/D;->c:[Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {v2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lh5/D;->d:I

    .line 2
    .line 3
    return v0
.end method
