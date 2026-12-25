.class public final Lg6/c;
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

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Landroid/content/SharedPreferences;

.field public final synthetic d:Landroid/content/SharedPreferences;

.field public final synthetic e:Lg6/s;

.field public final synthetic f:Lh6/h;

.field public final synthetic g:LL4/d;

.field public final synthetic h:Lg6/a;


# direct methods
.method public constructor <init>(Lg6/a;Ljavax/crypto/Cipher;Ljava/util/HashMap;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lg6/s;Lh6/h;LL4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6/c;->h:Lg6/a;

    .line 5
    .line 6
    iput-object p2, p0, Lg6/c;->a:Ljavax/crypto/Cipher;

    .line 7
    .line 8
    iput-object p3, p0, Lg6/c;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    iput-object p4, p0, Lg6/c;->c:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    iput-object p5, p0, Lg6/c;->d:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    iput-object p6, p0, Lg6/c;->e:Lg6/s;

    .line 15
    .line 16
    iput-object p7, p0, Lg6/c;->f:Lh6/h;

    .line 17
    .line 18
    iput-object p8, p0, Lg6/c;->g:LL4/d;

    .line 19
    .line 20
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
    iget-object p1, p0, Lg6/c;->g:LL4/d;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcn/jiguang/commons/a/B;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lg6/c;->g:LL4/d;

    .line 5
    .line 6
    iget-object v0, p0, Lg6/c;->e:Lg6/s;

    .line 7
    .line 8
    iget-object v1, p0, Lg6/c;->c:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    iget-object v2, p0, Lg6/c;->h:Lg6/a;

    .line 11
    .line 12
    const-string v3, "FlutterSecureStorage"

    .line 13
    .line 14
    :try_start_0
    const-string v4, "Step 3/7: Initializing current biometric cipher..."

    .line 15
    .line 16
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    iget-object v4, v2, Lg6/a;->e:Lh6/j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    .line 21
    iget-object v5, v2, Lg6/a;->b:Landroid/content/Context;

    .line 22
    .line 23
    :try_start_1
    iget-object v6, p0, Lg6/c;->a:Ljavax/crypto/Cipher;

    .line 24
    .line 25
    invoke-virtual {v4, v5, v6}, Lh6/j;->e(Landroid/content/Context;Ljavax/crypto/Cipher;)Lh6/h;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v6, "Step 4/7: Encrypting all data with current biometric cipher..."

    .line 30
    .line 31
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object v6, p0, Lg6/c;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {v6, v1, v4}, Lg6/a;->f(Ljava/util/HashMap;Landroid/content/SharedPreferences;Lh6/h;)V

    .line 37
    .line 38
    .line 39
    const-string v6, "Step 5/7: Deleting backup after successful re-encryption..."

    .line 40
    .line 41
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object v6, p0, Lg6/c;->d:Landroid/content/SharedPreferences;

    .line 45
    .line 46
    iget-object v7, v2, Lg6/a;->a:Lg6/n;

    .line 47
    .line 48
    iget-object v7, v7, Lg6/n;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v6, v0, v7}, Lg6/r;->b(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lg6/s;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "Step 6/7: Updating algorithm markers to current..."

    .line 54
    .line 55
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lg6/a;->B(Lg6/s;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "Step 7/7: Deleting old RSA key from Android KeyStore..."

    .line 62
    .line 63
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    iget-object v0, v2, Lg6/a;->e:Lh6/j;

    .line 67
    .line 68
    invoke-virtual {v0}, Lh6/j;->b()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-object v0, v2, Lg6/a;->a:Lg6/n;

    .line 75
    .line 76
    invoke-virtual {v0}, Lg6/n;->f()Z

    .line 77
    .line 78
    .line 79
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    :try_start_2
    iget-object v0, v2, Lg6/a;->e:Lh6/j;

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Lh6/j;->f(Landroid/content/Context;)Lh6/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Lh6/a;->d()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lg6/c;->f:Lh6/h;

    .line 92
    .line 93
    invoke-interface {v0, v5}, Lh6/h;->b(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "Old key deleted from KeyStore"

    .line 97
    .line 98
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    :try_start_3
    const-string v1, "Failed to delete old key from KeyStore (may not exist)"

    .line 104
    .line 105
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_1
    move-exception v0

    .line 110
    goto :goto_1

    .line 111
    :cond_0
    :goto_0
    iput-object v4, v2, Lg6/a;->d:Lh6/h;

    .line 112
    .line 113
    const-string v0, "Non-biometric\u2192Biometric migration WITH BACKUP completed! Data now requires biometric authentication."

    .line 114
    .line 115
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {p1, v0}, LL4/d;->onSuccess(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_1
    const-string v1, "Failed to complete migration after authentication"

    .line 124
    .line 125
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-void
.end method
