.class public final Lg6/k;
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

.field public final synthetic d:LL4/d;

.field public final synthetic e:Lg6/a;


# direct methods
.method public constructor <init>(Lg6/a;Ljavax/crypto/Cipher;Ljava/util/HashMap;Landroid/content/SharedPreferences;LL4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6/k;->e:Lg6/a;

    .line 5
    .line 6
    iput-object p2, p0, Lg6/k;->a:Ljavax/crypto/Cipher;

    .line 7
    .line 8
    iput-object p3, p0, Lg6/k;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    iput-object p4, p0, Lg6/k;->c:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    iput-object p5, p0, Lg6/k;->d:LL4/d;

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
    iget-object p1, p0, Lg6/k;->d:LL4/d;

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
    iget-object p1, p0, Lg6/k;->d:LL4/d;

    .line 5
    .line 6
    iget-object v0, p0, Lg6/k;->e:Lg6/a;

    .line 7
    .line 8
    const-string v1, "FlutterSecureStorage"

    .line 9
    .line 10
    :try_start_0
    const-string v2, "Step 5/6: Initializing current biometric cipher..."

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lg6/a;->e:Lh6/j;

    .line 16
    .line 17
    iget-object v3, v0, Lg6/a;->b:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v4, p0, Lg6/k;->a:Ljavax/crypto/Cipher;

    .line 20
    .line 21
    invoke-virtual {v2, v3, v4}, Lh6/j;->e(Landroid/content/Context;Ljavax/crypto/Cipher;)Lh6/h;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "Step 6/6: Encrypting all data with current biometric cipher..."

    .line 26
    .line 27
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lg6/k;->b:Ljava/util/HashMap;

    .line 31
    .line 32
    iget-object v4, p0, Lg6/k;->c:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    invoke-static {v3, v4, v2}, Lg6/a;->f(Ljava/util/HashMap;Landroid/content/SharedPreferences;Lh6/h;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v0, Lg6/a;->d:Lh6/h;

    .line 38
    .line 39
    const-string v0, "Non-biometric\u2192Biometric migration completed! Data now requires biometric authentication."

    .line 40
    .line 41
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, LL4/d;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception v0

    .line 50
    const-string v2, "Failed to complete migration after authentication"

    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
