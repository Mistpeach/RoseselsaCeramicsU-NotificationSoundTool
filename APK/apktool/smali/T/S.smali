.class public final LT/S;
.super Ljava/lang/Object;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT/S$p;,
        LT/S$q;,
        LT/S$o;,
        LT/S$n;,
        LT/S$m;,
        LT/S$l;,
        LT/S$k;,
        LT/S$j;,
        LT/S$i;,
        LT/S$r;,
        LT/S$t;,
        LT/S$s;,
        LT/S$g;,
        LT/S$f;,
        LT/S$e;,
        LT/S$d;,
        LT/S$c;,
        LT/S$b;,
        LT/S$a;,
        LT/S$h;
    }
.end annotation


# static fields
.field public static final b:LT/S;


# instance fields
.field public final a:LT/S$q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, LT/S$o;->w:LT/S;

    .line 8
    .line 9
    sput-object v0, LT/S;->b:LT/S;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v1, 0x1e

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    sget-object v0, LT/S$m;->v:LT/S;

    .line 17
    .line 18
    sput-object v0, LT/S;->b:LT/S;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, LT/S$q;->b:LT/S;

    .line 22
    .line 23
    sput-object v0, LT/S;->b:LT/S;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, LT/S$q;

    invoke-direct {v0, p0}, LT/S$q;-><init>(LT/S;)V

    iput-object v0, p0, LT/S;->a:LT/S$q;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, LT/S$p;

    invoke-direct {v0, p0, p1}, LT/S$p;-><init>(LT/S;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LT/S;->a:LT/S$q;

    return-void

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, LT/S$o;

    invoke-direct {v0, p0, p1}, LT/S$o;-><init>(LT/S;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LT/S;->a:LT/S$q;

    return-void

    :cond_1
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    .line 5
    new-instance v0, LT/S$n;

    invoke-direct {v0, p0, p1}, LT/S$n;-><init>(LT/S;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LT/S;->a:LT/S$q;

    return-void

    :cond_2
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    .line 6
    new-instance v0, LT/S$m;

    invoke-direct {v0, p0, p1}, LT/S$m;-><init>(LT/S;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LT/S;->a:LT/S$q;

    return-void

    :cond_3
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    .line 7
    new-instance v0, LT/S$l;

    invoke-direct {v0, p0, p1}, LT/S$l;-><init>(LT/S;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LT/S;->a:LT/S$q;

    return-void

    :cond_4
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_5

    .line 8
    new-instance v0, LT/S$k;

    invoke-direct {v0, p0, p1}, LT/S$k;-><init>(LT/S;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LT/S;->a:LT/S$q;

    return-void

    .line 9
    :cond_5
    new-instance v0, LT/S$j;

    invoke-direct {v0, p0, p1}, LT/S$j;-><init>(LT/S;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LT/S;->a:LT/S$q;

    return-void
.end method

.method public static e(LK/b;IIII)LK/b;
    .locals 5

    .line 1
    iget v0, p0, LK/b;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, LK/b;->b:I

    .line 10
    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, LK/b;->c:I

    .line 17
    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, LK/b;->d:I

    .line 24
    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 31
    .line 32
    if-ne v2, p2, :cond_0

    .line 33
    .line 34
    if-ne v3, p3, :cond_0

    .line 35
    .line 36
    if-ne v1, p4, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v0, v2, v3, v1}, LK/b;->c(IIII)LK/b;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static g(Landroid/view/View;Landroid/view/WindowInsets;)LT/S;
    .locals 2

    .line 1
    new-instance v0, LT/S;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1}, LT/S;-><init>(Landroid/view/WindowInsets;)V

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, LT/G;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-static {p0}, LT/G$e;->a(Landroid/view/View;)LT/S;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, v0, LT/S;->a:LT/S$q;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, LT/S$q;->w(LT/S;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, LT/S$q;->d(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, LT/S$q;->o(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, LT/S$q;->p()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v1, p0}, LT/S$q;->y(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LT/S;->a:LT/S$q;

    .line 2
    .line 3
    invoke-virtual {v0}, LT/S$q;->m()LK/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, LK/b;->d:I

    .line 8
    .line 9
    return v0
.end method

.method public final b()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LT/S;->a:LT/S$q;

    .line 2
    .line 3
    invoke-virtual {v0}, LT/S$q;->m()LK/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, LK/b;->a:I

    .line 8
    .line 9
    return v0
.end method

.method public final c()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LT/S;->a:LT/S$q;

    .line 2
    .line 3
    invoke-virtual {v0}, LT/S$q;->m()LK/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, LK/b;->c:I

    .line 8
    .line 9
    return v0
.end method

.method public final d()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LT/S;->a:LT/S$q;

    .line 2
    .line 3
    invoke-virtual {v0}, LT/S$q;->m()LK/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, LK/b;->b:I

    .line 8
    .line 9
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, LT/S;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, LT/S;

    .line 12
    .line 13
    iget-object p1, p1, LT/S;->a:LT/S$q;

    .line 14
    .line 15
    iget-object v0, p0, LT/S;->a:LT/S$q;

    .line 16
    .line 17
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final f()Landroid/view/WindowInsets;
    .locals 2

    .line 1
    iget-object v0, p0, LT/S;->a:LT/S$q;

    .line 2
    .line 3
    instance-of v1, v0, LT/S$i;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, LT/S$i;

    .line 8
    .line 9
    iget-object v0, v0, LT/S$i;->c:Landroid/view/WindowInsets;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LT/S;->a:LT/S$q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, LT/S$q;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
