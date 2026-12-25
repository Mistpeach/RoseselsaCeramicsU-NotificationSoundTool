.class public final Lg6/l;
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

.field public final synthetic c:Lg6/m;


# direct methods
.method public constructor <init>(Lg6/m;Ljavax/crypto/Cipher;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6/l;->c:Lg6/m;

    .line 5
    .line 6
    iput-object p2, p0, Lg6/l;->a:Ljavax/crypto/Cipher;

    .line 7
    .line 8
    iput-object p3, p0, Lg6/l;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "FlutterSecureStorage"

    .line 2
    .line 3
    const-string v1, "Second biometric authentication failed for migration"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lg6/l;->c:Lg6/m;

    .line 9
    .line 10
    iget-object v0, v0, Lg6/m;->d:LL4/d;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/Exception;

    .line 13
    .line 14
    const-string v2, "Migration cancelled: Second biometric authentication failed"

    .line 15
    .line 16
    invoke-direct {v1, v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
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
    iget-object v0, p0, Lg6/l;->c:Lg6/m;

    .line 7
    .line 8
    :try_start_0
    const-string v1, "Step 6/7: Initializing current biometric cipher..."

    .line 9
    .line 10
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lg6/m;->e:Lg6/a;

    .line 14
    .line 15
    iget-object v2, v1, Lg6/a;->e:Lh6/j;

    .line 16
    .line 17
    iget-object v3, v1, Lg6/a;->b:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v4, p0, Lg6/l;->a:Ljavax/crypto/Cipher;

    .line 20
    .line 21
    invoke-virtual {v2, v3, v4}, Lh6/j;->e(Landroid/content/Context;Ljavax/crypto/Cipher;)Lh6/h;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "Step 7/7: Encrypting all data with current biometric cipher..."

    .line 26
    .line 27
    invoke-static {p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lg6/l;->b:Ljava/util/HashMap;

    .line 31
    .line 32
    iget-object v4, v0, Lg6/m;->b:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4, v2}, Lg6/a;->f(Ljava/util/HashMap;Landroid/content/SharedPreferences;Lh6/h;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, Lg6/a;->d:Lh6/h;

    .line 41
    .line 42
    const-string v1, "Biometric\u2192Biometric migration completed! Data now uses new biometric cipher."

    .line 43
    .line 44
    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lg6/m;->d:LL4/d;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2}, LL4/d;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception v1

    .line 55
    const-string v2, "Failed to complete migration after second authentication"

    .line 56
    .line 57
    invoke-static {p1, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Lg6/m;->d:LL4/d;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
