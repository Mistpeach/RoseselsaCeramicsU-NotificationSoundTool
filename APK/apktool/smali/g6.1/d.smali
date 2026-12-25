.class public final Lg6/d;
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

.field public final synthetic c:Lh6/h;

.field public final synthetic d:Lg6/e;


# direct methods
.method public constructor <init>(Lg6/e;Ljavax/crypto/Cipher;Ljava/util/HashMap;Lh6/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6/d;->d:Lg6/e;

    .line 5
    .line 6
    iput-object p2, p0, Lg6/d;->a:Ljavax/crypto/Cipher;

    .line 7
    .line 8
    iput-object p3, p0, Lg6/d;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    iput-object p4, p0, Lg6/d;->c:Lh6/h;

    .line 11
    .line 12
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
    iget-object v0, p0, Lg6/d;->d:Lg6/e;

    .line 9
    .line 10
    iget-object v0, v0, Lg6/e;->e:LL4/d;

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
    .locals 10

    .line 1
    invoke-static {p1}, Lcn/jiguang/commons/a/B;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lg6/d;->b:Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v0, p0, Lg6/d;->d:Lg6/e;

    .line 7
    .line 8
    const-string v1, "FlutterSecureStorage"

    .line 9
    .line 10
    const-string v2, "Migrated "

    .line 11
    .line 12
    :try_start_0
    const-string v3, "Step 4/8: Initializing current biometric cipher..."

    .line 13
    .line 14
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lg6/e;->f:Lg6/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    iget-object v4, v0, Lg6/e;->d:Lg6/s;

    .line 20
    .line 21
    :try_start_1
    iget-object v5, v3, Lg6/a;->e:Lh6/j;

    .line 22
    .line 23
    iget-object v3, v3, Lg6/a;->b:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v6, p0, Lg6/d;->a:Ljavax/crypto/Cipher;

    .line 26
    .line 27
    invoke-virtual {v5, v3, v6}, Lh6/j;->e(Landroid/content/Context;Ljavax/crypto/Cipher;)Lh6/h;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    iget-object v6, v0, Lg6/e;->b:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    iget-object v7, v0, Lg6/e;->f:Lg6/a;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    :try_start_2
    const-string v5, "Step 5/8: No data to encrypt, skipping..."

    .line 42
    .line 43
    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_0
    const-string v5, "Step 5/8: Encrypting all data with current biometric cipher..."

    .line 51
    .line 52
    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v6, v3}, Lg6/a;->f(Ljava/util/HashMap;Landroid/content/SharedPreferences;Lh6/h;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    const-string v5, "Step 6/8: Deleting backup after successful re-encryption..."

    .line 62
    .line 63
    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    iget-object v5, v0, Lg6/e;->c:Landroid/content/SharedPreferences;

    .line 67
    .line 68
    iget-object v8, v7, Lg6/a;->a:Lg6/n;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    .line 70
    iget-object v9, v7, Lg6/a;->b:Landroid/content/Context;

    .line 71
    .line 72
    :try_start_3
    iget-object v8, v8, Lg6/n;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v6, v5, v4, v8}, Lg6/r;->b(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lg6/s;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v5, "Step 7/8: Updating algorithm markers to current..."

    .line 78
    .line 79
    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v4}, Lg6/a;->B(Lg6/s;)V

    .line 83
    .line 84
    .line 85
    const-string v4, "Step 8/8: Deleting old biometric AES key from Android KeyStore..."

    .line 86
    .line 87
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    iget-object v4, v7, Lg6/a;->e:Lh6/j;

    .line 91
    .line 92
    invoke-virtual {v4}, Lh6/j;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_1

    .line 97
    .line 98
    iget-object v4, v7, Lg6/a;->a:Lg6/n;

    .line 99
    .line 100
    invoke-virtual {v4}, Lg6/n;->f()Z

    .line 101
    .line 102
    .line 103
    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 104
    if-eqz v4, :cond_1

    .line 105
    .line 106
    :try_start_4
    iget-object v4, v7, Lg6/a;->e:Lh6/j;

    .line 107
    .line 108
    invoke-virtual {v4, v9}, Lh6/j;->f(Landroid/content/Context;)Lh6/a;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v4}, Lh6/a;->d()V

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lg6/d;->c:Lh6/h;

    .line 116
    .line 117
    invoke-interface {v4, v9}, Lh6/h;->b(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    const-string v4, "Old key deleted from KeyStore"

    .line 121
    .line 122
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_1
    move-exception v4

    .line 127
    :try_start_5
    const-string v5, "Failed to delete old key from KeyStore (may not exist)"

    .line 128
    .line 129
    invoke-static {v1, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 130
    .line 131
    .line 132
    :cond_1
    :goto_1
    iput-object v3, v7, Lg6/a;->d:Lh6/h;

    .line 133
    .line 134
    const-string v3, "Biometric\u2192Biometric migration WITH BACKUP completed! Data now uses new biometric cipher."

    .line 135
    .line 136
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p1, " data items with new biometric algorithm."

    .line 152
    .line 153
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    iget-object p1, v0, Lg6/e;->e:LL4/d;

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-virtual {p1, v2}, LL4/d;->onSuccess(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :goto_2
    const-string v2, "Failed to complete migration after second authentication"

    .line 171
    .line 172
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lg6/e;->e:LL4/d;

    .line 176
    .line 177
    invoke-virtual {v0, p1}, LL4/d;->a(Ljava/lang/Exception;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    return-void
.end method
