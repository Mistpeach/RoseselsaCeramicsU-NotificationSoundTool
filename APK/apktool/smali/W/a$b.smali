.class public final LW/a$b;
.super LT/Q$b;
.source "SystemBarStateMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW/a;-><init>(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LT/Q;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LW/a;


# direct methods
.method public constructor <init>(LW/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW/a$b;->c:LW/a;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LW/a$b;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(LT/Q;)V
    .locals 2

    .line 1
    iget-object v0, p1, LT/Q;->a:LT/Q$e;

    .line 2
    .line 3
    invoke-virtual {v0}, LT/Q$e;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit16 v0, v0, 0x207

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LW/a$b;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LW/a$b;->c:LW/a;

    .line 17
    .line 18
    iget-object v0, p1, LW/a;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    :goto_0
    if-ltz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, p1, LW/a;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, LW/a$c;

    .line 35
    .line 36
    invoke-interface {v1}, LW/a$c;->a()V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public final b(LT/Q;)V
    .locals 2

    .line 1
    iget-object p1, p1, LT/Q;->a:LT/Q$e;

    .line 2
    .line 3
    invoke-virtual {p1}, LT/Q$e;->d()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    and-int/lit16 p1, p1, 0x207

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, LW/a$b;->c:LW/a;

    .line 12
    .line 13
    iget-object v0, p1, LW/a;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    :goto_0
    if-ltz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p1, LW/a;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LW/a$c;

    .line 30
    .line 31
    invoke-interface {v1}, LW/a$c;->b()V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final c(LT/S;Ljava/util/List;)LT/S;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT/S;",
            "Ljava/util/List<",
            "LT/Q;",
            ">;)",
            "LT/S;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    :goto_0
    if-ltz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, LT/Q;

    .line 21
    .line 22
    iget-object v3, p0, LW/a$b;->b:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v2, v2, LT/Q;->a:LT/Q$e;

    .line 37
    .line 38
    invoke-virtual {v2}, LT/Q$e;->a()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/lit8 v4, v3, 0x1

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 47
    .line 48
    :cond_0
    and-int/lit8 v4, v3, 0x2

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 53
    .line 54
    :cond_1
    and-int/lit8 v4, v3, 0x4

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 59
    .line 60
    :cond_2
    and-int/lit8 v3, v3, 0x8

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 65
    .line 66
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iget-object p2, p0, LW/a$b;->c:LW/a;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, LT/S;->a:LT/S$q;

    .line 75
    .line 76
    const/16 v1, 0x207

    .line 77
    .line 78
    invoke-virtual {v0, v1}, LT/S$q;->h(I)LK/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p1, LT/S;->a:LT/S$q;

    .line 83
    .line 84
    const/16 v2, 0x40

    .line 85
    .line 86
    invoke-virtual {v1, v2}, LT/S$q;->h(I)LK/b;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0, v1}, LK/b;->b(LK/b;LK/b;)LK/b;

    .line 91
    .line 92
    .line 93
    iget-object p2, p2, LW/a;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    add-int/lit8 v0, v0, -0x1

    .line 100
    .line 101
    :goto_1
    if-ltz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, LW/a$c;

    .line 108
    .line 109
    invoke-interface {v1}, LW/a$c;->c()V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v0, v0, -0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    return-object p1
.end method

.method public final d(LT/Q;LT/Q$a;)LT/Q$a;
    .locals 5

    .line 1
    iget-object v0, p1, LT/Q;->a:LT/Q$e;

    .line 2
    .line 3
    invoke-virtual {v0}, LT/Q$e;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit16 v0, v0, 0x207

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p2, LT/Q$a;->b:LK/b;

    .line 12
    .line 13
    iget v1, v0, LK/b;->a:I

    .line 14
    .line 15
    iget-object v2, p2, LT/Q$a;->a:LK/b;

    .line 16
    .line 17
    iget v3, v2, LK/b;->a:I

    .line 18
    .line 19
    if-eq v1, v3, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget v3, v0, LK/b;->b:I

    .line 25
    .line 26
    iget v4, v2, LK/b;->b:I

    .line 27
    .line 28
    if-eq v3, v4, :cond_1

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    :cond_1
    iget v3, v0, LK/b;->c:I

    .line 33
    .line 34
    iget v4, v2, LK/b;->c:I

    .line 35
    .line 36
    if-eq v3, v4, :cond_2

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x4

    .line 39
    .line 40
    :cond_2
    iget v0, v0, LK/b;->d:I

    .line 41
    .line 42
    iget v2, v2, LK/b;->d:I

    .line 43
    .line 44
    if-eq v0, v2, :cond_3

    .line 45
    .line 46
    or-int/lit8 v1, v1, 0x8

    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, LW/a$b;->b:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_4
    return-object p2
.end method
