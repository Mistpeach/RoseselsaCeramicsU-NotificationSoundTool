.class public final Lu4/i;
.super Lu4/d;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/apm/insight/CrashType;Landroid/content/Context;Lu4/c;Lu4/e;I)V
    .locals 0

    .line 1
    iput p5, p0, Lu4/i;->f:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lu4/d;-><init>(Lcom/apm/insight/CrashType;Landroid/content/Context;Lu4/c;Lu4/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final h(Lh4/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Lh4/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Lh4/a;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(ILh4/a;)Lh4/a;
    .locals 1

    .line 1
    iget v0, p0, Lu4/i;->f:I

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
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2}, Lh4/a;->u()Lcom/apm/insight/entity/Header;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lcom/apm/insight/entity/Header;->a:Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/apm/insight/entity/Header;->addRuntimeHeader(Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p2}, Lh4/a;->u()Lcom/apm/insight/entity/Header;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/apm/insight/entity/Header;->j()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/apm/insight/entity/Header;->k()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {}, Lcom/apm/insight/entity/Header;->a()Lcom/apm/insight/entity/Header;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/apm/insight/entity/Header;->i()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lh4/a;->d(Lcom/apm/insight/entity/Header;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lu4/d;->a:Lcom/apm/insight/CrashType;

    .line 56
    .line 57
    invoke-static {p2, p1, v0}, La6/f;->I(Lh4/a;Lcom/apm/insight/entity/Header;Lcom/apm/insight/CrashType;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object p2

    .line 61
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lh4/a;)Lh4/a;
    .locals 3

    .line 1
    iget v0, p0, Lu4/i;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :pswitch_0
    invoke-static {}, Lcom/apm/insight/entity/Header;->a()Lcom/apm/insight/entity/Header;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Lcom/apm/insight/entity/Header;->a:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/apm/insight/entity/Header;->addRuntimeHeader(Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/apm/insight/entity/Header;->f(Lcom/apm/insight/entity/Header;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/apm/insight/entity/Header;->i()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/apm/insight/entity/Header;->j()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/apm/insight/entity/Header;->k()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lh4/a;->d(Lcom/apm/insight/entity/Header;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "process_name"

    .line 32
    .line 33
    invoke-static {}, Ls4/a;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1, v2, v1}, Lh4/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lu4/d;->a:Lcom/apm/insight/CrashType;

    .line 41
    .line 42
    invoke-static {p1, v0, v1}, La6/f;->I(Lh4/a;Lcom/apm/insight/entity/Header;Lcom/apm/insight/CrashType;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    invoke-static {}, Lcom/apm/insight/entity/Header;->a()Lcom/apm/insight/entity/Header;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, v0, Lcom/apm/insight/entity/Header;->a:Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/apm/insight/entity/Header;->addRuntimeHeader(Lorg/json/JSONObject;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/apm/insight/entity/Header;->f(Lcom/apm/insight/entity/Header;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/apm/insight/entity/Header;->i()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/apm/insight/entity/Header;->j()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/apm/insight/entity/Header;->k()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lh4/a;->d(Lcom/apm/insight/entity/Header;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lh4/a;)V
    .locals 1

    .line 1
    iget v0, p0, Lu4/i;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lu4/d;->d(Lh4/a;)V

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lh4/a;)V
    .locals 1

    .line 1
    iget v0, p0, Lu4/i;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lu4/d;->e(Lh4/a;)V

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public f()Z
    .locals 1

    .line 1
    iget v0, p0, Lu4/i;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lu4/d;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :pswitch_0
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lh4/a;)V
    .locals 0

    .line 1
    iget p1, p0, Lu4/i;->f:I

    .line 2
    .line 3
    return-void
.end method
