.class public final Lg6/e;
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
    iput-object p1, p0, Lg6/e;->f:Lg6/a;

    .line 5
    .line 6
    iput-object p2, p0, Lg6/e;->a:Ljavax/crypto/Cipher;

    .line 7
    .line 8
    iput-object p3, p0, Lg6/e;->b:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    iput-object p4, p0, Lg6/e;->c:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    iput-object p5, p0, Lg6/e;->d:Lg6/s;

    .line 13
    .line 14
    iput-object p6, p0, Lg6/e;->e:LL4/d;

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
    iget-object p1, p0, Lg6/e;->e:LL4/d;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcn/jiguang/commons/a/B;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lg6/e;->f:Lg6/a;

    .line 5
    .line 6
    const-string v0, "FlutterSecureStorage"

    .line 7
    .line 8
    const-string v1, "Found "

    .line 9
    .line 10
    :try_start_0
    const-string v2, "Step 2/8: Decrypting all data from _BACKUP with saved biometric cipher..."

    .line 11
    .line 12
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lg6/a;->e:Lh6/j;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    iget-object v3, p1, Lg6/a;->b:Landroid/content/Context;

    .line 18
    .line 19
    :try_start_1
    iget-object v4, p0, Lg6/e;->a:Ljavax/crypto/Cipher;

    .line 20
    .line 21
    invoke-virtual {v2, v3, v4}, Lh6/j;->g(Landroid/content/Context;Ljavax/crypto/Cipher;)Lh6/h;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v4, p0, Lg6/e;->b:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    invoke-virtual {p1, v4, v2}, Lg6/a;->d(Landroid/content/SharedPreferences;Lh6/h;)Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const-string v1, "No data found in _BACKUP keys to migrate"

    .line 38
    .line 39
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, " items to migrate from _BACKUP keys"

    .line 58
    .line 59
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    :goto_0
    const-string v1, "Step 3/8: Getting current biometric cipher..."

    .line 70
    .line 71
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Lg6/a;->e:Lh6/j;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lh6/j;->d(Landroid/content/Context;)Lh6/a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1, v3}, Lh6/a;->b(Landroid/content/Context;)Ljavax/crypto/Cipher;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    const-string v3, "Authenticating with NEW biometric cipher to encrypt data..."

    .line 87
    .line 88
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    new-instance v3, Lg6/d;

    .line 92
    .line 93
    invoke-direct {v3, p0, v1, v4, v2}, Lg6/d;-><init>(Lg6/e;Ljavax/crypto/Cipher;Ljava/util/HashMap;Lh6/h;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1, v3}, Lg6/a;->a(Ljavax/crypto/Cipher;Lg6/t;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 101
    .line 102
    const-string v1, "Failed to get current biometric cipher"

    .line 103
    .line 104
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    :goto_1
    const-string v1, "Failed after first authentication"

    .line 109
    .line 110
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lg6/e;->e:LL4/d;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
