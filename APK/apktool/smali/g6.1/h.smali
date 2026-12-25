.class public final Lg6/h;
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

.field public final synthetic b:[B

.field public final synthetic c:Lg6/i;


# direct methods
.method public constructor <init>(Lg6/i;Ljavax/crypto/Cipher;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6/h;->c:Lg6/i;

    .line 5
    .line 6
    iput-object p2, p0, Lg6/h;->a:Ljavax/crypto/Cipher;

    .line 7
    .line 8
    iput-object p3, p0, Lg6/h;->b:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "FlutterSecureStorage"

    .line 2
    .line 3
    const-string v1, "Authentication failed while relocating biometric app key (new location)"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lg6/h;->c:Lg6/i;

    .line 9
    .line 10
    iget-object v0, v0, Lg6/i;->c:Lg6/f;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lg6/f;->a(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcn/jiguang/commons/a/B;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "FlutterSecureStorage"

    .line 5
    .line 6
    iget-object v0, p0, Lg6/h;->c:Lg6/i;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lg6/i;->d:Lg6/a;

    .line 9
    .line 10
    iget-object v1, v1, Lg6/a;->b:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, v0, Lg6/i;->a:Lg6/n;

    .line 13
    .line 14
    iget-object v3, p0, Lg6/h;->a:Ljavax/crypto/Cipher;

    .line 15
    .line 16
    iget-object v4, p0, Lg6/h;->b:[B

    .line 17
    .line 18
    invoke-virtual {v2}, Lg6/n;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v3, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "BVGhpcyBpcyB0aGUga2V5IGZvciBhIHNlY3VyZSBzdG9yYWdlIEFFUyBLZXkK"

    .line 36
    .line 37
    invoke-static {v2, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 46
    .line 47
    .line 48
    const-string v1, "Biometric app key relocated for the new storage namespace."

    .line 49
    .line 50
    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lg6/i;->c:Lg6/f;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v1, v2}, Lg6/f;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception v1

    .line 61
    const-string v2, "Failed to store relocated biometric app key"

    .line 62
    .line 63
    invoke-static {p1, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Lg6/i;->c:Lg6/f;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lg6/f;->a(Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
