.class public final synthetic Lio/flutter/plugin/platform/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/flutter/plugin/platform/n$a;

.field public final synthetic b:Lio/flutter/plugin/platform/v;

.field public final synthetic c:F

.field public final synthetic d:Lv4/f;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugin/platform/n$a;Lio/flutter/plugin/platform/v;FLv4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugin/platform/m;->a:Lio/flutter/plugin/platform/n$a;

    .line 5
    .line 6
    iput-object p2, p0, Lio/flutter/plugin/platform/m;->b:Lio/flutter/plugin/platform/v;

    .line 7
    .line 8
    iput p3, p0, Lio/flutter/plugin/platform/m;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lio/flutter/plugin/platform/m;->d:Lv4/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/platform/m;->a:Lio/flutter/plugin/platform/n$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/flutter/plugin/platform/n$a;->a:Lio/flutter/plugin/platform/n;

    .line 4
    .line 5
    iget-object v1, v0, Lio/flutter/plugin/platform/n;->g:Lio/flutter/plugin/editing/f;

    .line 6
    .line 7
    iget-object v2, p0, Lio/flutter/plugin/platform/m;->b:Lio/flutter/plugin/platform/v;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v3, v1, Lio/flutter/plugin/editing/f;->e:Lio/flutter/plugin/editing/f$c;

    .line 13
    .line 14
    iget-object v3, v3, Lio/flutter/plugin/editing/f$c;->a:Lio/flutter/plugin/editing/f$c$a;

    .line 15
    .line 16
    sget-object v4, Lio/flutter/plugin/editing/f$c$a;->c:Lio/flutter/plugin/editing/f$c$a;

    .line 17
    .line 18
    if-ne v3, v4, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iput-boolean v3, v1, Lio/flutter/plugin/editing/f;->p:Z

    .line 22
    .line 23
    :cond_1
    iget-object v1, v2, Lio/flutter/plugin/platform/v;->a:Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v1}, Lio/flutter/plugin/platform/SingleViewPresentation;->getView()Lio/flutter/plugin/platform/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v1, v2, Lio/flutter/plugin/platform/v;->a:Lio/flutter/plugin/platform/SingleViewPresentation;

    .line 35
    .line 36
    invoke-virtual {v1}, Lio/flutter/plugin/platform/SingleViewPresentation;->getView()Lio/flutter/plugin/platform/e;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lio/flutter/plugin/platform/e;->onInputConnectionUnlocked()V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    iget-object v1, v0, Lio/flutter/plugin/platform/n;->c:Landroid/app/Activity;

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    iget v0, p0, Lio/flutter/plugin/platform/m;->c:F

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    invoke-virtual {v0}, Lio/flutter/plugin/platform/n;->i()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_1
    iget-object v1, v2, Lio/flutter/plugin/platform/v;->f:Lio/flutter/plugin/platform/h;

    .line 55
    .line 56
    invoke-interface {v1}, Lio/flutter/plugin/platform/h;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-double v3, v1

    .line 61
    float-to-double v0, v0

    .line 62
    div-double/2addr v3, v0

    .line 63
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    long-to-int v3, v3

    .line 68
    iget-object v2, v2, Lio/flutter/plugin/platform/v;->f:Lio/flutter/plugin/platform/h;

    .line 69
    .line 70
    invoke-interface {v2}, Lio/flutter/plugin/platform/h;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-double v4, v2

    .line 75
    div-double/2addr v4, v0

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    long-to-int v0, v0

    .line 81
    iget-object v1, p0, Lio/flutter/plugin/platform/m;->d:Lv4/f;

    .line 82
    .line 83
    iget-object v1, v1, Lv4/f;->a:Lm7/k;

    .line 84
    .line 85
    new-instance v2, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    int-to-double v3, v3

    .line 91
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v4, "width"

    .line 96
    .line 97
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    int-to-double v3, v0

    .line 101
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v3, "height"

    .line 106
    .line 107
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
