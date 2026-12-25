.class public final Lu4/j;
.super Lu4/d;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/apm/insight/CrashType;Landroid/content/Context;Lu4/c;Lu4/e;I)V
    .locals 0

    .line 1
    iput p5, p0, Lu4/j;->f:I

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
    .locals 2

    .line 1
    iget v0, p0, Lu4/j;->f:I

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
    iget-object v0, p0, Lu4/d;->b:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p1, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lh4/a;->u()Lcom/apm/insight/entity/Header;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/apm/insight/entity/Header;->f(Lcom/apm/insight/entity/Header;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p2}, Lh4/a;->u()Lcom/apm/insight/entity/Header;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lcom/apm/insight/entity/Header;->a:Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/apm/insight/entity/Header;->addRuntimeHeader(Lorg/json/JSONObject;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p2}, Lh4/a;->u()Lcom/apm/insight/entity/Header;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lcom/apm/insight/entity/Header;->a:Lorg/json/JSONObject;

    .line 51
    .line 52
    const-string v1, "launch_did"

    .line 53
    .line 54
    invoke-static {v0}, Lm4/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p2}, Lh4/a;->u()Lcom/apm/insight/entity/Header;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/apm/insight/entity/Header;->j()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/apm/insight/entity/Header;->k()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {}, Lcom/apm/insight/entity/Header;->a()Lcom/apm/insight/entity/Header;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/apm/insight/entity/Header;->i()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lh4/a;->d(Lcom/apm/insight/entity/Header;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lu4/d;->a:Lcom/apm/insight/CrashType;

    .line 84
    .line 85
    invoke-static {p2, p1, v0}, La6/f;->I(Lh4/a;Lcom/apm/insight/entity/Header;Lcom/apm/insight/CrashType;)V

    .line 86
    .line 87
    .line 88
    :catchall_0
    :goto_0
    return-object p2

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lh4/a;)Lh4/a;
    .locals 4

    .line 1
    iget v0, p0, Lu4/j;->f:I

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
    :try_start_0
    const-string v2, "aid"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lcom/apm/insight/d;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    const-string/jumbo v3, "x-auth-token"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, Lh4/a;->d(Lcom/apm/insight/entity/Header;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lu4/d;->a:Lcom/apm/insight/CrashType;

    .line 59
    .line 60
    invoke-static {p1, v0, v1}, La6/f;->I(Lh4/a;Lcom/apm/insight/entity/Header;Lcom/apm/insight/CrashType;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
