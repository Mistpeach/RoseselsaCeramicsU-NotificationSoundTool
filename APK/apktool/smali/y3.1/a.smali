.class public final Ly3/a;
.super Ljava/lang/Object;
.source "AssistStatImp.java"

# interfaces
.implements Lg6/t;


# static fields
.field public static volatile f:Ly3/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 4

    .line 1
    sget-object v0, Lx3/a;->b:Lx3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    iput-object v0, p0, Ly3/a;->e:Ljava/lang/Object;

    .line 4
    new-instance v0, LA3/a;

    .line 5
    invoke-direct {v0, p1, p0}, LZ/Y;-><init>(Landroid/content/Context;Ly3/a;)V

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, LA3/a;->e:Z

    .line 7
    iput v1, v0, LA3/a;->f:I

    const/4 v2, 0x0

    .line 8
    iput v2, v0, LA3/a;->g:F

    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, v0, LA3/a;->h:J

    .line 10
    const-string v2, "power"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    iput-object v3, v0, LA3/a;->c:Landroid/os/PowerManager;

    .line 11
    const-string v3, "batterymanager"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/BatteryManager;

    iput-object v3, v0, LA3/a;->d:Landroid/os/BatteryManager;

    .line 12
    iput-object v0, p0, Ly3/a;->a:Ljava/lang/Object;

    .line 13
    new-instance v0, LC3/a;

    .line 14
    invoke-direct {v0, p1, p0}, LZ/Y;-><init>(Landroid/content/Context;Ly3/a;)V

    .line 15
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    iput-object v2, v0, LC3/a;->c:Landroid/os/PowerManager;

    .line 16
    iput-object v0, p0, Ly3/a;->b:Ljava/lang/Object;

    .line 17
    new-instance v0, LB3/a;

    .line 18
    invoke-direct {v0, p1, p0}, LZ/Y;-><init>(Landroid/content/Context;Ly3/a;)V

    .line 19
    iput-boolean v1, v0, LB3/a;->c:Z

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    iput-object v0, p0, Ly3/a;->c:Ljava/lang/Object;

    .line 35
    new-instance p1, Lz3/a;

    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-boolean v1, p1, Lz3/a;->b:Z

    .line 38
    iput-object p0, p1, Lz3/a;->a:Ly3/a;

    .line 39
    iput-object p1, p0, Ly3/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg6/a;Li6/a;Landroid/content/SharedPreferences;Lg6/s;Lg6/q$b$a;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Ly3/a;->a:Ljava/lang/Object;

    iput-object p3, p0, Ly3/a;->b:Ljava/lang/Object;

    iput-object p4, p0, Ly3/a;->c:Ljava/lang/Object;

    iput-object p5, p0, Ly3/a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "FlutterSecureStorage"

    .line 2
    .line 3
    const-string v1, "Cipher initialization failed during migration. Using EncryptedSharedPreferences."

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ly3/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Li6/a;

    .line 11
    .line 12
    iget-object v0, p0, Ly3/a;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lg6/a;

    .line 15
    .line 16
    iput-object p1, v0, Lg6/a;->c:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    iget-object p1, p0, Ly3/a;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lg6/q$b$a;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lg6/q$b$a;->onSuccess(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public b()Lx3/b;
    .locals 6

    .line 1
    new-instance v0, Lx3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LA1/d;->g:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_5

    .line 11
    :cond_0
    const-string v1, "ro.board.platform"

    .line 12
    .line 13
    sget-object v2, LD3/b;->a:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    const-string v3, ""

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_1
    :try_start_0
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v2, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    goto :goto_4

    .line 32
    :catch_0
    move-exception v1

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :catch_2
    move-exception v1

    .line 37
    goto :goto_2

    .line 38
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :goto_3
    move-object v1, v3

    .line 50
    :goto_4
    sput-object v1, LA1/d;->g:Ljava/lang/String;

    .line 51
    .line 52
    :goto_5
    iput-object v1, v0, Lx3/b;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Ly3/a;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, LA3/a;

    .line 57
    .line 58
    invoke-virtual {v1}, LA3/a;->c()V

    .line 59
    .line 60
    .line 61
    iget-boolean v2, v1, LA3/a;->e:Z

    .line 62
    .line 63
    iput-boolean v2, v0, Lx3/b;->b:Z

    .line 64
    .line 65
    invoke-virtual {v1}, LA3/a;->c()V

    .line 66
    .line 67
    .line 68
    iget v2, v1, LA3/a;->f:I

    .line 69
    .line 70
    iput v2, v0, Lx3/b;->c:I

    .line 71
    .line 72
    iget-object v2, p0, Ly3/a;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, LC3/a;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v4, 0x1d

    .line 82
    .line 83
    const/4 v5, -0x1

    .line 84
    if-lt v3, v4, :cond_2

    .line 85
    .line 86
    iget-object v2, v2, LC3/a;->c:Landroid/os/PowerManager;

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-static {v2}, Lcom/pichillilorenzo/flutter_inappwebview_android/webview/in_app_webview/c;->a(Landroid/os/PowerManager;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    goto :goto_6

    .line 95
    :cond_2
    move v2, v5

    .line 96
    :goto_6
    iput v2, v0, Lx3/b;->d:I

    .line 97
    .line 98
    iget-object v2, p0, Ly3/a;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, LA3/a;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v2, v2, LA3/a;->c:Landroid/os/PowerManager;

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    :cond_3
    iput v5, v0, Lx3/b;->e:I

    .line 114
    .line 115
    invoke-virtual {v1}, LA3/a;->c()V

    .line 116
    .line 117
    .line 118
    iget v1, v1, LA3/a;->g:F

    .line 119
    .line 120
    iput v1, v0, Lx3/b;->f:F

    .line 121
    .line 122
    iget-object v1, p0, Ly3/a;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, LB3/a;

    .line 125
    .line 126
    iget-object v1, v1, LZ/Y;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ly3/a;

    .line 129
    .line 130
    iget-object v1, v1, Ly3/a;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lx3/a;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Ly3/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lg6/q$b$a;

    .line 6
    .line 7
    const-string v0, "FlutterSecureStorage"

    .line 8
    .line 9
    iget-object v1, p0, Ly3/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/content/SharedPreferences;

    .line 12
    .line 13
    iget-object v2, p0, Ly3/a;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Li6/a;

    .line 16
    .line 17
    iget-object v3, p0, Ly3/a;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lg6/a;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    :try_start_0
    iget-object v5, v3, Lg6/a;->d:Lh6/h;

    .line 23
    .line 24
    invoke-virtual {v3, v2, v1, v5}, Lg6/a;->u(Li6/a;Landroid/content/SharedPreferences;Lh6/h;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v3, Lg6/a;->c:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    const-string v1, "Migration completed successfully. Now using custom cipher storage."

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Ly3/a;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lg6/s;

    .line 37
    .line 38
    invoke-static {v1}, Lg6/a;->A(Lg6/s;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v4}, Lg6/q$b$a;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception v1

    .line 46
    const-string v5, "Migration failed. Falling back to EncryptedSharedPreferences."

    .line 47
    .line 48
    invoke-static {v0, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    iput-object v2, v3, Lg6/a;->c:Landroid/content/SharedPreferences;

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Lg6/q$b$a;->onSuccess(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
