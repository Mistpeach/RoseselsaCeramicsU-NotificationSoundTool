.class public final Lg6/m;
.super Ljava/lang/Object;
.source "FlutterSecureStorage.java"

# interfaces
.implements Lg6/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg6/t<",
        "Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljavax/crypto/Cipher;

.field public final synthetic b:Landroid/content/SharedPreferences;

.field public final synthetic c:Lg6/s;

.field public final synthetic d:LL4/d;

.field public final synthetic e:Lg6/a;


# direct methods
.method public constructor <init>(Lg6/a;Ljavax/crypto/Cipher;Landroid/content/SharedPreferences;Lg6/s;LL4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6/m;->e:Lg6/a;

    .line 5
    .line 6
    iput-object p2, p0, Lg6/m;->a:Ljavax/crypto/Cipher;

    .line 7
    .line 8
    iput-object p3, p0, Lg6/m;->b:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    iput-object p4, p0, Lg6/m;->c:Lg6/s;

    .line 11
    .line 12
    iput-object p5, p0, Lg6/m;->d:LL4/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "FlutterSecureStorage"

    .line 2
    .line 3
    const-string v1, "First biometric authentication failed for migration"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/Exception;

    .line 9
    .line 10
    const-string v1, "Migration cancelled: First biometric authentication failed"

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lg6/m;->d:LL4/d;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcn/jiguang/commons/a/B;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "FlutterSecureStorage"

    .line 5
    .line 6
    iget-object v0, p0, Lg6/m;->e:Lg6/a;

    .line 7
    .line 8
    :try_start_0
    const-string v1, "Step 2/7: Decrypting all data with saved biometric cipher..."

    .line 9
    .line 10
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lg6/a;->e:Lh6/j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    .line 15
    iget-object v2, v0, Lg6/a;->b:Landroid/content/Context;

    .line 16
    .line 17
    :try_start_1
    iget-object v3, p0, Lg6/m;->a:Ljavax/crypto/Cipher;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lh6/j;->g(Landroid/content/Context;Ljavax/crypto/Cipher;)Lh6/h;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, p0, Lg6/m;->b:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    invoke-virtual {v0, v3, v1}, Lg6/a;->c(Landroid/content/SharedPreferences;Lh6/h;)Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "Step 3/7: Deleting old biometric AES key from Android KeyStore..."

    .line 30
    .line 31
    invoke-static {p1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lg6/a;->e:Lh6/j;

    .line 35
    .line 36
    invoke-virtual {v4}, Lh6/j;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    iget-object v4, v0, Lg6/a;->a:Lg6/n;

    .line 43
    .line 44
    invoke-virtual {v4}, Lg6/n;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    :try_start_2
    iget-object v4, v0, Lg6/a;->e:Lh6/j;

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Lh6/j;->f(Landroid/content/Context;)Lh6/a;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4}, Lh6/a;->d()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Lh6/h;->b(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "Old key deleted from KeyStore"

    .line 63
    .line 64
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v1

    .line 69
    :try_start_3
    const-string v4, "Failed to delete old key from KeyStore (may not exist)"

    .line 70
    .line 71
    invoke-static {p1, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    :goto_0
    const-string v1, "Step 4/7: Updating algorithm markers to current..."

    .line 78
    .line 79
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lg6/m;->c:Lg6/s;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lg6/a;->B(Lg6/s;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "Step 5/7: Getting current biometric cipher..."

    .line 88
    .line 89
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lg6/a;->e:Lh6/j;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lh6/j;->d(Landroid/content/Context;)Lh6/a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1, v2}, Lh6/a;->b(Landroid/content/Context;)Ljavax/crypto/Cipher;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    const-string v2, "Authenticating with NEW biometric cipher to encrypt data..."

    .line 105
    .line 106
    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    new-instance v2, Lg6/l;

    .line 110
    .line 111
    invoke-direct {v2, p0, v1, v3}, Lg6/l;-><init>(Lg6/m;Ljavax/crypto/Cipher;Ljava/util/HashMap;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lg6/a;->a(Ljavax/crypto/Cipher;Lg6/t;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 119
    .line 120
    const-string v1, "Failed to get current biometric cipher"

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 126
    :goto_1
    const-string v1, "Failed after first authentication"

    .line 127
    .line 128
    invoke-static {p1, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lg6/m;->d:LL4/d;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    return-void
.end method
