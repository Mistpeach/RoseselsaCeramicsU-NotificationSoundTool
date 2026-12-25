.class public final Ls2/i;
.super LA0/h;
.source "Apm6.java"


# virtual methods
.method public final w()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Li1/g;->e:Lm1/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "user_unique_id"

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-interface {v1}, Lm1/a;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    .line 19
    .line 20
    const-string v1, "ab_sdk_version"

    .line 21
    .line 22
    :try_start_2
    sget-object v2, Li1/g;->e:Lm1/a;

    .line 23
    .line 24
    invoke-interface {v2}, Lm1/a;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 29
    .line 30
    .line 31
    const-string v1, "ssid"

    .line 32
    .line 33
    :try_start_3
    sget-object v2, Li1/g;->e:Lm1/a;

    .line 34
    .line 35
    invoke-interface {v2}, Lm1/a;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "user_id"

    .line 43
    .line 44
    .line 45
    :try_start_4
    sget-object v2, Li1/g;->e:Lm1/a;

    .line 46
    .line 47
    invoke-interface {v2}, Lm1/a;->getUserId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 52
    .line 53
    .line 54
    const-string v1, "device_id"

    .line 55
    .line 56
    :try_start_5
    sget-object v2, Li1/g;->e:Lm1/a;

    .line 57
    .line 58
    invoke-interface {v2}, Lm1/a;->getDid()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 63
    .line 64
    .line 65
    const-string v1, "access"

    .line 66
    .line 67
    :try_start_6
    sget-object v2, Li1/g;->a:Landroid/app/Application;

    .line 68
    .line 69
    invoke-static {v2}, LA4/b;->b(Landroid/content/Context;)LA4/b$b;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, LA4/b;->a(LA4/b$b;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 83
    .line 84
    .line 85
    :catch_0
    :cond_0
    return-object v0
.end method
