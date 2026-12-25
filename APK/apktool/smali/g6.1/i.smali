.class public final Lg6/i;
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
.field public final synthetic a:Lg6/n;

.field public final synthetic b:Ljavax/crypto/Cipher;

.field public final synthetic c:Lg6/f;

.field public final synthetic d:Lg6/a;


# direct methods
.method public constructor <init>(Lg6/a;Lg6/n;Ljavax/crypto/Cipher;Lg6/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6/i;->d:Lg6/a;

    .line 5
    .line 6
    iput-object p2, p0, Lg6/i;->a:Lg6/n;

    .line 7
    .line 8
    iput-object p3, p0, Lg6/i;->b:Ljavax/crypto/Cipher;

    .line 9
    .line 10
    iput-object p4, p0, Lg6/i;->c:Lg6/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "FlutterSecureStorage"

    .line 2
    .line 3
    const-string v1, "Authentication failed while relocating biometric app key (old location)"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lg6/i;->c:Lg6/f;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lg6/f;->a(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcn/jiguang/commons/a/B;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lg6/i;->a:Lg6/n;

    .line 5
    .line 6
    iget-object v0, p0, Lg6/i;->d:Lg6/a;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lg6/a;->b:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, p0, Lg6/i;->b:Ljavax/crypto/Cipher;

    .line 11
    .line 12
    invoke-virtual {p1}, Lg6/n;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p1}, Lg6/n;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const-string/jumbo v5, "storageNamespace"

    .line 21
    .line 22
    .line 23
    iget-object v6, p1, Lg6/n;->o:Ljava/util/HashMap;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    new-instance v3, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v3, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v4, Lg6/n;

    .line 36
    .line 37
    invoke-direct {v4, v3}, Lg6/n;-><init>(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v4, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v4, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v3, Lg6/n;

    .line 50
    .line 51
    invoke-direct {v3, v4}, Lg6/n;-><init>(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    move-object v4, v3

    .line 55
    :goto_0
    invoke-virtual {v4}, Lg6/n;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v5, "BVGhpcyBpcyB0aGUga2V5IGZvciBhIHNlY3VyZSBzdG9yYWdlIEFFUyBLZXkK"

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Lh6/b;->e:Lh6/b;

    .line 82
    .line 83
    iget-object v3, v3, Lh6/b;->a:Lh6/c;

    .line 84
    .line 85
    invoke-interface {v3, v1, p1}, Lh6/c;->a(Landroid/content/Context;Lg6/n;)Lh6/a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1, v1}, Lh6/a;->b(Landroid/content/Context;)Ljavax/crypto/Cipher;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v1, Lg6/h;

    .line 94
    .line 95
    invoke-direct {v1, p0, p1, v2}, Lg6/h;-><init>(Lg6/i;Ljavax/crypto/Cipher;[B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1, v1}, Lg6/a;->a(Ljavax/crypto/Cipher;Lg6/t;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catch_0
    move-exception p1

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 105
    .line 106
    const-string v0, "No biometric app key found to recover"

    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    :goto_1
    const-string v0, "FlutterSecureStorage"

    .line 113
    .line 114
    const-string v1, "Failed to decrypt biometric app key during relocation"

    .line 115
    .line 116
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lg6/i;->c:Lg6/f;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lg6/f;->a(Ljava/lang/Exception;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
