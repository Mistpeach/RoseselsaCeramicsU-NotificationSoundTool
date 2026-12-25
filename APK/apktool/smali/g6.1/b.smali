.class public final Lg6/b;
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

.field public final synthetic c:Landroid/content/SharedPreferences;

.field public final synthetic d:Lg6/s;

.field public final synthetic e:LL4/d;

.field public final synthetic f:Lg6/a;


# direct methods
.method public constructor <init>(Lg6/a;Ljavax/crypto/Cipher;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lg6/s;LL4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6/b;->f:Lg6/a;

    .line 5
    .line 6
    iput-object p2, p0, Lg6/b;->a:Ljavax/crypto/Cipher;

    .line 7
    .line 8
    iput-object p3, p0, Lg6/b;->b:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    iput-object p4, p0, Lg6/b;->c:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    iput-object p5, p0, Lg6/b;->d:Lg6/s;

    .line 13
    .line 14
    iput-object p6, p0, Lg6/b;->e:LL4/d;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "FlutterSecureStorage"

    .line 2
    .line 3
    const-string v1, "Biometric authentication failed for migration"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/Exception;

    .line 9
    .line 10
    const-string v1, "Migration cancelled: Biometric authentication failed"

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lg6/b;->e:LL4/d;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lcn/jiguang/commons/a/B;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lg6/b;->e:LL4/d;

    .line 5
    .line 6
    iget-object v0, p0, Lg6/b;->d:Lg6/s;

    .line 7
    .line 8
    iget-object v1, p0, Lg6/b;->b:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    const-string v2, "FlutterSecureStorage"

    .line 11
    .line 12
    iget-object v3, p0, Lg6/b;->f:Lg6/a;

    .line 13
    .line 14
    :try_start_0
    const-string v4, "Step 2/7: Decrypting all data from _BACKUP with saved biometric cipher..."

    .line 15
    .line 16
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Lg6/a;->e:Lh6/j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    .line 21
    iget-object v5, v3, Lg6/a;->b:Landroid/content/Context;

    .line 22
    .line 23
    :try_start_1
    iget-object v6, p0, Lg6/b;->a:Ljavax/crypto/Cipher;

    .line 24
    .line 25
    invoke-virtual {v4, v5, v6}, Lh6/j;->g(Landroid/content/Context;Ljavax/crypto/Cipher;)Lh6/h;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v1, v4}, Lg6/a;->d(Landroid/content/SharedPreferences;Lh6/h;)Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string v7, "Step 3/7: Initializing current non-biometric cipher..."

    .line 34
    .line 35
    invoke-static {v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    iget-object v7, v3, Lg6/a;->e:Lh6/j;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-virtual {v7, v5, v8}, Lh6/j;->e(Landroid/content/Context;Ljavax/crypto/Cipher;)Lh6/h;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string v9, "Step 4/7: Encrypting all data with current cipher..."

    .line 46
    .line 47
    invoke-static {v2, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v1, v7}, Lg6/a;->f(Ljava/util/HashMap;Landroid/content/SharedPreferences;Lh6/h;)V

    .line 51
    .line 52
    .line 53
    const-string v6, "Step 5/7: Deleting backup after successful re-encryption..."

    .line 54
    .line 55
    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    iget-object v6, p0, Lg6/b;->c:Landroid/content/SharedPreferences;

    .line 59
    .line 60
    iget-object v9, v3, Lg6/a;->a:Lg6/n;

    .line 61
    .line 62
    iget-object v9, v9, Lg6/n;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v6, v0, v9}, Lg6/r;->b(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lg6/s;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "Step 6/7: Updating algorithm markers to current..."

    .line 68
    .line 69
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Lg6/a;->B(Lg6/s;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "Step 7/7: Deleting old biometric AES key from Android KeyStore..."

    .line 76
    .line 77
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    iget-object v0, v3, Lg6/a;->e:Lh6/j;

    .line 81
    .line 82
    invoke-virtual {v0}, Lh6/j;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    iget-object v0, v3, Lg6/a;->a:Lg6/n;

    .line 89
    .line 90
    invoke-virtual {v0}, Lg6/n;->f()Z

    .line 91
    .line 92
    .line 93
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    :try_start_2
    iget-object v0, v3, Lg6/a;->e:Lh6/j;

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Lh6/j;->f(Landroid/content/Context;)Lh6/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Lh6/a;->d()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v4, v5}, Lh6/h;->b(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    const-string v0, "Old key deleted from KeyStore"

    .line 109
    .line 110
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    :try_start_3
    const-string v1, "Failed to delete old key from KeyStore (may not exist)"

    .line 116
    .line 117
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_1
    move-exception v0

    .line 122
    goto :goto_1

    .line 123
    :cond_0
    :goto_0
    iput-object v7, v3, Lg6/a;->d:Lh6/h;

    .line 124
    .line 125
    const-string v0, "Biometric\u2192Non-biometric migration WITH BACKUP completed! Data no longer requires biometric authentication."

    .line 126
    .line 127
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v8}, LL4/d;->onSuccess(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_1
    const-string v1, "Failed to complete migration after authentication"

    .line 135
    .line 136
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    return-void
.end method
