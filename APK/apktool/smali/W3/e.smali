.class public final synthetic LW3/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "AdaptFloatWindow/Android"

    .line 2
    .line 3
    const-string v0, "close button clicked"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const-string v0, "hide source="

    .line 9
    .line 10
    const-string v1, "closeButton"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    sget-object p1, LW3/f;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, LA6/f;->b(Ljava/lang/String;)LA6/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p1, LA6/c;->b:Lcom/lzf/easyfloat/data/FloatConfig;

    .line 30
    .line 31
    :goto_0
    const/4 v0, 0x0

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    move p1, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/lzf/easyfloat/data/FloatConfig;->isShow()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :goto_1
    if-nez p1, :cond_2

    .line 41
    .line 42
    sput-boolean v0, LW3/f;->c:Z

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    sget-object p1, LW3/f;->d:Ljava/util/Map;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    new-instance p1, Lx7/e;

    .line 50
    .line 51
    const-string v2, "source"

    .line 52
    .line 53
    invoke-direct {p1, v2, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ly7/t;->x(Lx7/e;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sput-object p1, LW3/f;->d:Ljava/util/Map;

    .line 61
    .line 62
    :cond_3
    sget-object p1, LW3/f;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, LA6/f;->a(Ljava/lang/String;)Lkotlin/Unit;

    .line 65
    .line 66
    .line 67
    sput-boolean v0, LW3/f;->c:Z

    .line 68
    .line 69
    return-void
.end method
