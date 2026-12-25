.class public final LJ0/a;
.super Ljava/lang/Object;
.source "SidecarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ0/a$a;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:LD0/h;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    sget-object p1, LD0/h;->a:LD0/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LJ0/a;->a:LD0/h;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDisplayFeature;)Z
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    if-nez p1, :cond_2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_3
    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static b(Ljava/util/List;Ljava/util/List;)Z
    .locals 5

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    move v1, v2

    .line 21
    :goto_0
    if-ge v1, v0, :cond_3

    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 28
    .line 29
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 34
    .line 35
    invoke-static {v3, v4}, LJ0/a;->a(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDisplayFeature;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    :goto_1
    return v2

    .line 42
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 46
    return p0
.end method


# virtual methods
.method public final c(Landroidx/window/sidecar/SidecarWindowLayoutInfo;Landroidx/window/sidecar/SidecarDeviceState;)LG0/k;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, LG0/k;

    .line 4
    .line 5
    sget-object p2, Ly7/p;->a:Ly7/p;

    .line 6
    .line 7
    invoke-direct {p1, p2}, LG0/k;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Landroidx/window/sidecar/SidecarDeviceState;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/window/sidecar/SidecarDeviceState;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, LJ0/a$a;->b(Landroidx/window/sidecar/SidecarDeviceState;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {v0, p2}, LJ0/a$a;->d(Landroidx/window/sidecar/SidecarDeviceState;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, LJ0/a$a;->c(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1, v0}, LJ0/a;->d(Ljava/util/List;Landroidx/window/sidecar/SidecarDeviceState;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, LG0/k;

    .line 32
    .line 33
    invoke-direct {p2, p1}, LG0/k;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object p2
.end method

.method public final d(Ljava/util/List;Landroidx/window/sidecar/SidecarDeviceState;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 23
    .line 24
    invoke-virtual {p0, v1, p2}, LJ0/a;->e(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDeviceState;)LG0/d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public final e(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDeviceState;)LG0/d;
    .locals 4

    .line 1
    const-string v0, "feature"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LD0/a;->a:LD0/a;

    .line 7
    .line 8
    iget-object v1, p0, LJ0/a;->a:LD0/h;

    .line 9
    .line 10
    const-string/jumbo v2, "verificationMode"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, LD0/g;

    .line 17
    .line 18
    invoke-direct {v2, p1, v1, v0}, LD0/g;-><init>(Ljava/lang/Object;LD0/h;LD0/a;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Type must be either TYPE_FOLD or TYPE_HINGE"

    .line 22
    .line 23
    sget-object v1, LJ0/b;->a:LJ0/b;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, LD0/g;->u(Ljava/lang/String;LK7/l;)LA0/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Feature bounds must not be 0"

    .line 30
    .line 31
    sget-object v2, LJ0/c;->a:LJ0/c;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, LA0/h;->u(Ljava/lang/String;LK7/l;)LA0/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "TYPE_FOLD must have 0 area"

    .line 38
    .line 39
    sget-object v2, LJ0/d;->a:LJ0/d;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, LA0/h;->u(Ljava/lang/String;LK7/l;)LA0/h;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "Feature be pinned to either left or top"

    .line 46
    .line 47
    sget-object v2, LJ0/e;->a:LJ0/e;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, LA0/h;->u(Ljava/lang/String;LK7/l;)LA0/h;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, LA0/h;->d()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    invoke-virtual {v0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v1, 0x2

    .line 67
    const/4 v2, 0x1

    .line 68
    if-eq v0, v2, :cond_2

    .line 69
    .line 70
    if-eq v0, v1, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    sget-object v0, LG0/d$a;->c:LG0/d$a;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object v0, LG0/d$a;->b:LG0/d$a;

    .line 77
    .line 78
    :goto_0
    invoke-static {p2}, LJ0/a$a;->b(Landroidx/window/sidecar/SidecarDeviceState;)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    if-eq p2, v2, :cond_5

    .line 85
    .line 86
    if-eq p2, v1, :cond_3

    .line 87
    .line 88
    sget-object v1, LG0/c$b;->b:LG0/c$b;

    .line 89
    .line 90
    const/4 v2, 0x3

    .line 91
    if-eq p2, v2, :cond_4

    .line 92
    .line 93
    const/4 v2, 0x4

    .line 94
    if-eq p2, v2, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-object v1, LG0/c$b;->c:LG0/c$b;

    .line 98
    .line 99
    :cond_4
    :goto_1
    new-instance p2, LG0/d;

    .line 100
    .line 101
    new-instance v2, LD0/b;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v3, "feature.rect"

    .line 108
    .line 109
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v2, p1}, LD0/b;-><init>(Landroid/graphics/Rect;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p2, v2, v0, v1}, LG0/d;-><init>(LD0/b;LG0/d$a;LG0/c$b;)V

    .line 116
    .line 117
    .line 118
    return-object p2

    .line 119
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 120
    return-object p1
.end method
