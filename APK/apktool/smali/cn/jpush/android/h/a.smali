.class public final Lcn/jpush/android/h/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Lcn/jpush/android/e/c;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "ups.register"

    .line 2
    .line 3
    .line 4
    const-string v1, "register: appId - "

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string v3, ""

    .line 11
    .line 12
    const-string v4, "PushPlatformManager"

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-string p0, "appId is empty"

    .line 17
    .line 18
    invoke-static {v4, p0}, Lcn/jpush/android/i/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    new-instance p1, Lcn/jpush/android/e/b;

    .line 24
    .line 25
    sget v0, Lcn/jpush/android/f/f;->b:I

    .line 26
    .line 27
    invoke-direct {p1, v0, v3, p0}, Lcn/jpush/android/e/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, p1}, Lcn/jpush/android/e/a;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v5, 0x18

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "Invalid appId : "

    .line 45
    .line 46
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, ", Please check your appId again!"

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v4, p0}, Lcn/jpush/android/i/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    new-instance p0, Lcn/jpush/android/e/b;

    .line 67
    .line 68
    sget p1, Lcn/jpush/android/f/f;->b:I

    .line 69
    .line 70
    const-string v0, "Invalid appId"

    .line 71
    .line 72
    invoke-direct {p0, p1, v3, v0}, Lcn/jpush/android/e/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, p0}, Lcn/jpush/android/e/a;->a(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :cond_2
    :try_start_0
    sput-object p1, Lcn/jpush/android/f/c;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v4, v1}, Lcn/jpush/android/i/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v2, "JPUSH_APPKEY"

    .line 94
    .line 95
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Lcn/jpush/android/a/b;->c(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const-string v2, "FIRST_REQUESTA"

    .line 103
    .line 104
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lcn/jpush/android/a/b;->d(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcn/jpush/android/f/c;->a()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    new-instance p1, Lcn/jpush/android/f/b;

    .line 115
    .line 116
    invoke-direct {p1, v0, v2, v3}, Lcn/jpush/android/f/b;-><init>(Ljava/lang/String;J)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p2}, Lcn/jpush/android/f/a;->a(Lcn/jpush/android/f/b;Lcn/jpush/android/e/a;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v0, v2, v3, v1}, Lcn/jpush/android/f/c;->a(Landroid/content/Context;Ljava/lang/String;JLorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    return-void
.end method
