.class public final Lu4/h;
.super Lu4/d;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/apm/insight/CrashType;Landroid/content/Context;Lu4/c;Lu4/e;I)V
    .locals 0

    .line 1
    iput p5, p0, Lu4/h;->f:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lu4/d;-><init>(Lcom/apm/insight/CrashType;Landroid/content/Context;Lu4/c;Lu4/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILh4/a;)Lh4/a;
    .locals 1

    .line 1
    iget v0, p0, Lu4/h;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lu4/d;->a(ILh4/a;)Lh4/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-super {p0, p1, p2}, Lu4/d;->a(ILh4/a;)Lh4/a;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p2}, Lh4/a;->u()Lcom/apm/insight/entity/Header;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/apm/insight/entity/Header;->f(Lcom/apm/insight/entity/Header;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p2}, Lh4/a;->u()Lcom/apm/insight/entity/Header;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lcom/apm/insight/entity/Header;->a:Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/apm/insight/entity/Header;->addRuntimeHeader(Lorg/json/JSONObject;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p2}, Lh4/a;->u()Lcom/apm/insight/entity/Header;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/apm/insight/entity/Header;->j()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/apm/insight/entity/Header;->k()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "app_count"

    .line 61
    .line 62
    invoke-virtual {p2, p1, v0}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "magic_tag"

    .line 66
    .line 67
    const-string v0, "ss_app_log"

    .line 68
    .line 69
    invoke-virtual {p2, v0, p1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/apm/insight/entity/Header;->a()Lcom/apm/insight/entity/Header;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/apm/insight/entity/Header;->i()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lh4/a;->d(Lcom/apm/insight/entity/Header;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lu4/d;->a:Lcom/apm/insight/CrashType;

    .line 83
    .line 84
    invoke-static {p2, p1, v0}, La6/f;->I(Lh4/a;Lcom/apm/insight/entity/Header;Lcom/apm/insight/CrashType;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object p2

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
