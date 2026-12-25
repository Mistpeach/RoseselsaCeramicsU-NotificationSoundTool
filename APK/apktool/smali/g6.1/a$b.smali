.class public final Lg6/a$b;
.super Ljava/lang/Object;
.source "FlutterSecureStorage.java"

# interfaces
.implements Lg6/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/a;->n(Lg6/s;Lg6/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg6/t<",
        "Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lg6/t;

.field public final synthetic b:Lg6/a;


# direct methods
.method public constructor <init>(Lg6/a;Lg6/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6/a$b;->b:Lg6/a;

    .line 5
    .line 6
    iput-object p2, p0, Lg6/a$b;->a:Lg6/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/a$b;->a:Lg6/t;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lg6/t;->a(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {p1}, Ld7/b;->b(Ljava/lang/Object;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lg6/a$b;->a:Lg6/t;

    .line 6
    .line 7
    const-string v1, "FlutterSecureStorage"

    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Lg6/a$b;->b:Lg6/a;

    .line 10
    .line 11
    iget-object v3, v2, Lg6/a;->e:Lh6/j;

    .line 12
    .line 13
    iget-object v4, v2, Lg6/a;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p1}, Ld7/c;->b(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcn/jiguang/commons/a/B;->e(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/Cipher;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v3, v4, p1}, Lh6/j;->e(Landroid/content/Context;Ljavax/crypto/Cipher;)Lh6/h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, v2, Lg6/a;->d:Lh6/h;

    .line 28
    .line 29
    const-string p1, "Biometric authentication succeeded"

    .line 30
    .line 31
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    const-string v2, "Failed to initialize storage cipher after authentication"

    .line 37
    .line 38
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p1}, Lg6/t;->a(Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    invoke-interface {v0, p1}, Lg6/t;->onSuccess(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
