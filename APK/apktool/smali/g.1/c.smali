.class public final synthetic Lg/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/l;


# instance fields
.field public final synthetic a:Lg/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lg/a;

.field public final synthetic d:Lh/a;


# direct methods
.method public synthetic constructor <init>(Lg/d;Ljava/lang/String;Lg/a;Lh/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg/c;->a:Lg/d;

    .line 5
    .line 6
    iput-object p2, p0, Lg/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lg/c;->c:Lg/a;

    .line 9
    .line 10
    iput-object p4, p0, Lg/c;->d:Lh/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/n;Landroidx/lifecycle/j$a;)V
    .locals 4

    .line 1
    sget-object p1, Landroidx/lifecycle/j$a;->ON_START:Landroidx/lifecycle/j$a;

    .line 2
    .line 3
    iget-object v0, p0, Lg/c;->a:Lg/d;

    .line 4
    .line 5
    iget-object v1, p0, Lg/c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lg/d;->e:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    if-ne p1, p2, :cond_1

    .line 10
    .line 11
    new-instance p1, Lg/d$a;

    .line 12
    .line 13
    iget-object p2, p0, Lg/c;->c:Lg/a;

    .line 14
    .line 15
    iget-object v3, p0, Lg/c;->d:Lh/a;

    .line 16
    .line 17
    invoke-direct {p1, v3, p2}, Lg/d$a;-><init>(Lh/a;Lg/a;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lg/d;->f:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, v2}, Lg/a;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, v0, Lg/d;->g:Landroid/os/Bundle;

    .line 42
    .line 43
    const-class v0, Landroidx/activity/result/ActivityResult;

    .line 44
    .line 45
    invoke-static {p1, v1, v0}, LP/b;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroidx/activity/result/ActivityResult;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget p1, v0, Landroidx/activity/result/ActivityResult;->a:I

    .line 57
    .line 58
    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 59
    .line 60
    invoke-virtual {v3, p1, v0}, Lh/a;->c(ILandroid/content/Intent;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p2, p1}, Lg/a;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    sget-object p1, Landroidx/lifecycle/j$a;->ON_STOP:Landroidx/lifecycle/j$a;

    .line 69
    .line 70
    if-ne p1, p2, :cond_2

    .line 71
    .line 72
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    sget-object p1, Landroidx/lifecycle/j$a;->ON_DESTROY:Landroidx/lifecycle/j$a;

    .line 77
    .line 78
    if-ne p1, p2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lg/d;->e(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method
