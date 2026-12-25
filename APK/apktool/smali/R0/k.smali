.class public final LR0/k;
.super LR0/c;
.source "NetLoader.java"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iput p1, p0, LR0/k;->d:I

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LR0/c;-><init>(ZZ)V

    iput-object p2, p0, LR0/k;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LR0/k;->d:I

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, v0}, LR0/c;-><init>(ZZ)V

    .line 3
    iput-object p1, p0, LR0/k;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LR0/k;->e:Ljava/lang/Object;

    .line 3
    .line 4
    iget v2, p0, LR0/k;->d:I

    .line 5
    .line 6
    packed-switch v2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :try_start_0
    check-cast v1, LR0/f;

    .line 10
    .line 11
    iget-object v1, v1, LR0/f;->e:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    sget-object v2, LW0/e;->a:LW0/e$a;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    sget-object v2, LW0/c;->a:LW0/c$a;

    .line 19
    .line 20
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v2, v1}, LV0/a;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    const-string v3, "cdid"

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    :try_start_1
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v1, ""

    .line 46
    .line 47
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    :catchall_0
    :goto_0
    return v0

    .line 51
    :pswitch_0
    const/4 v2, 0x0

    .line 52
    :try_start_2
    check-cast v1, Landroid/app/Application;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/16 v4, 0x40

    .line 59
    .line 60
    invoke-static {v4, v3, v1}, LA4/c;->b(ILjava/lang/String;Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    goto :goto_1

    .line 65
    :catchall_1
    move-exception v1

    .line 66
    invoke-static {v1}, LV0/m;->b(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    move-object v1, v2

    .line 70
    :goto_1
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    array-length v3, v1

    .line 77
    if-lez v3, :cond_2

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    aget-object v1, v1, v3

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    :try_start_3
    array-length v3, v1

    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    const-string v3, "MD5"

    .line 95
    .line 96
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, LA0/q;->k([B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 111
    :catch_0
    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    .line 112
    .line 113
    const-string v1, "sig_hash"

    .line 114
    .line 115
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    :cond_3
    return v0

    .line 119
    :pswitch_1
    check-cast v1, Landroid/app/Application;

    .line 120
    .line 121
    invoke-static {v1}, LA4/b;->c(Landroid/content/Context;)LA4/b$b;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, LA4/b;->a(LA4/b$b;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "access"

    .line 130
    .line 131
    invoke-static {v2, v1, p1}, LR0/g;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 132
    .line 133
    .line 134
    return v0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
