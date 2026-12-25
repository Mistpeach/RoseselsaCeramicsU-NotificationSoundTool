.class public final Lh6/j;
.super Ljava/lang/Object;
.source "StorageCipherFactory.java"


# instance fields
.field public final a:Lh6/b;

.field public final b:Lh6/i;

.field public final c:Lh6/b;

.field public final d:Lh6/i;

.field public final e:Z

.field public final f:Lg6/n;


# direct methods
.method public constructor <init>(Lg6/s;Ljava/lang/String;Ljava/lang/String;Lg6/n;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lh6/j;->f:Lg6/n;

    .line 5
    .line 6
    const-string v0, "FlutterSecureSAlgorithmKey"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lg6/s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "FlutterSecureSAlgorithmStorage"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lg6/s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 26
    :goto_1
    iput-boolean v2, p0, Lh6/j;->e:Z

    .line 27
    .line 28
    sget-object v2, Lh6/i;->c:Lh6/i;

    .line 29
    .line 30
    sget-object v3, Lh6/b;->c:Lh6/b;

    .line 31
    .line 32
    sget-object v4, Lh6/i;->d:Lh6/i;

    .line 33
    .line 34
    sget-object v5, Lh6/b;->e:Lh6/b;

    .line 35
    .line 36
    const-string v6, "AES_GCM_NoPadding_BIOMETRIC"

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_2
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    move-object v7, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-static {v0}, Lh6/b;->valueOf(Ljava/lang/String;)Lh6/b;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    :goto_2
    iput-object v7, p0, Lh6/j;->a:Lh6/b;

    .line 56
    .line 57
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    move-object v7, v4

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-static {v1}, Lh6/i;->valueOf(Ljava/lang/String;)Lh6/i;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    :goto_3
    iput-object v7, p0, Lh6/j;->b:Lh6/i;

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    :goto_4
    iput-object v3, p0, Lh6/j;->a:Lh6/b;

    .line 73
    .line 74
    iput-object v2, p0, Lh6/j;->b:Lh6/i;

    .line 75
    .line 76
    :goto_5
    invoke-virtual {v6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_6
    invoke-static {p3}, Lh6/i;->valueOf(Ljava/lang/String;)Lh6/i;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :goto_6
    iget p3, v4, Lh6/i;->b:I

    .line 88
    .line 89
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    if-gt p3, v7, :cond_7

    .line 92
    .line 93
    move-object v2, v4

    .line 94
    :cond_7
    iput-object v2, p0, Lh6/j;->d:Lh6/i;

    .line 95
    .line 96
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_8

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_8
    invoke-static {p2}, Lh6/b;->valueOf(Ljava/lang/String;)Lh6/b;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :goto_7
    iget p2, v5, Lh6/b;->b:I

    .line 108
    .line 109
    if-gt p2, v7, :cond_9

    .line 110
    .line 111
    move-object v3, v5

    .line 112
    :cond_9
    iput-object v3, p0, Lh6/j;->c:Lh6/b;

    .line 113
    .line 114
    if-eqz v0, :cond_a

    .line 115
    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    :cond_a
    iget-boolean p2, p4, Lg6/n;->f:Z

    .line 119
    .line 120
    if-nez p2, :cond_b

    .line 121
    .line 122
    iget-object p1, p1, Lg6/s;->a:Landroid/content/SharedPreferences;

    .line 123
    .line 124
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, p1}, Lh6/j;->i(Landroid/content/SharedPreferences$Editor;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 132
    .line 133
    .line 134
    :cond_b
    return-void
.end method

.method public static a(Lg6/s;Landroid/content/SharedPreferences;)V
    .locals 4

    .line 1
    const-string v0, "FlutterSecureSAlgorithmKey"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg6/s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "FlutterSecureSAlgorithmStorage"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lg6/s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Lg6/s;->a:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/j;->a:Lh6/b;

    .line 2
    .line 3
    iget-object v1, p0, Lh6/j;->c:Lh6/b;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final c(Landroid/content/Context;Lh6/a;Ljavax/crypto/Cipher;Lh6/i;)Lh6/h;
    .locals 2

    .line 1
    sget-object v0, Lh6/i;->d:Lh6/i;

    .line 2
    .line 3
    iget-object v1, p0, Lh6/j;->f:Lg6/n;

    .line 4
    .line 5
    if-ne p4, v0, :cond_1

    .line 6
    .line 7
    instance-of p4, p2, Lh6/d;

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    new-instance p2, Lh6/l;

    .line 12
    .line 13
    invoke-direct {p2, p1, p3, v1}, Lh6/l;-><init>(Landroid/content/Context;Ljavax/crypto/Cipher;Lg6/n;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_0
    new-instance p3, Lh6/m;

    .line 18
    .line 19
    invoke-direct {p3, p1, p2, v1}, Lh6/m;-><init>(Landroid/content/Context;Lh6/a;Lg6/n;)V

    .line 20
    .line 21
    .line 22
    return-object p3

    .line 23
    :cond_1
    iget-object p3, p4, Lh6/i;->a:LV5/b;

    .line 24
    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    new-instance p3, Lh6/k;

    .line 28
    .line 29
    invoke-direct {p3, p1, p2, v1}, Lh6/k;-><init>(Landroid/content/Context;Lh6/a;Lg6/n;)V

    .line 30
    .line 31
    .line 32
    return-object p3

    .line 33
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string p3, "No implementation available for algorithm: "

    .line 38
    .line 39
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final d(Landroid/content/Context;)Lh6/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/j;->c:Lh6/b;

    .line 2
    .line 3
    iget-object v0, v0, Lh6/b;->a:Lh6/c;

    .line 4
    .line 5
    iget-object v1, p0, Lh6/j;->f:Lg6/n;

    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Lh6/c;->a(Landroid/content/Context;Lg6/n;)Lh6/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final e(Landroid/content/Context;Ljavax/crypto/Cipher;)Lh6/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/j;->c:Lh6/b;

    .line 2
    .line 3
    iget-object v0, v0, Lh6/b;->a:Lh6/c;

    .line 4
    .line 5
    iget-object v1, p0, Lh6/j;->f:Lg6/n;

    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Lh6/c;->a(Landroid/content/Context;Lg6/n;)Lh6/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lh6/j;->d:Lh6/i;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2, v1}, Lh6/j;->c(Landroid/content/Context;Lh6/a;Ljavax/crypto/Cipher;Lh6/i;)Lh6/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final f(Landroid/content/Context;)Lh6/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/j;->a:Lh6/b;

    .line 2
    .line 3
    iget-object v0, v0, Lh6/b;->a:Lh6/c;

    .line 4
    .line 5
    iget-object v1, p0, Lh6/j;->f:Lg6/n;

    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Lh6/c;->a(Landroid/content/Context;Lg6/n;)Lh6/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final g(Landroid/content/Context;Ljavax/crypto/Cipher;)Lh6/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/j;->a:Lh6/b;

    .line 2
    .line 3
    iget-object v0, v0, Lh6/b;->a:Lh6/c;

    .line 4
    .line 5
    iget-object v1, p0, Lh6/j;->f:Lg6/n;

    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Lh6/c;->a(Landroid/content/Context;Lg6/n;)Lh6/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lh6/j;->b:Lh6/i;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2, v1}, Lh6/j;->c(Landroid/content/Context;Lh6/a;Ljavax/crypto/Cipher;Lh6/i;)Lh6/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/j;->a:Lh6/b;

    .line 2
    .line 3
    iget-object v1, p0, Lh6/j;->c:Lh6/b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lh6/j;->b:Lh6/i;

    .line 8
    .line 9
    iget-object v1, p0, Lh6/j;->d:Lh6/i;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public final i(Landroid/content/SharedPreferences$Editor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/j;->c:Lh6/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "FlutterSecureSAlgorithmKey"

    .line 8
    .line 9
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lh6/j;->d:Lh6/i;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "FlutterSecureSAlgorithmStorage"

    .line 19
    .line 20
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    return-void
.end method
