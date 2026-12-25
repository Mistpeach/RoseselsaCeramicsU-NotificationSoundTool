.class public final LJ6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/api/IStarBurstClientApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ6/b$i;,
        LJ6/b$j;
    }
.end annotation


# static fields
.field public static final m:Ljava/lang/Object;

.field public static final n:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final o:LJ6/b;

.field public static final p:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public volatile b:Z

.field public final c:Landroid/os/Handler;

.field public final d:LJ6/b$b;

.field public final e:LJ6/b$c;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final j:Lokhttp3/OkHttpClient;

.field public final k:LJ6/b$e;

.field public l:Lcom/starburst/sdk/api/IConnectionCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LJ6/b;->m:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LJ6/b;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    new-instance v0, LJ6/b;

    .line 16
    .line 17
    invoke-direct {v0}, LJ6/b;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LJ6/b;->o:LJ6/b;

    .line 21
    .line 22
    const-string v0, "StartBurstApiImpl"

    .line 23
    .line 24
    sput-object v0, LJ6/b;->p:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LJ6/b;->b:Z

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LJ6/b;->c:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v0, LJ6/b$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, LJ6/b$b;-><init>(LJ6/b;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LJ6/b;->d:LJ6/b$b;

    .line 24
    .line 25
    new-instance v0, LJ6/b$c;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "AUG_SVAD"

    .line 31
    .line 32
    const-string v2, "Tu4Jztv3RIU6ekDKnsh9KY8yT6he0OWR"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v1, "AUG_ENDW2"

    .line 38
    .line 39
    const-string v2, "46zWzzeY9kEdNjufgugKDs8R0mERT9U1"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v1, "AUG_ENDW_3"

    .line 45
    .line 46
    const-string/jumbo v2, "xEVyLmicO1XupZr1i10iXRvzk1Ri6vpM"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v1, "YANSHI_01"

    .line 53
    .line 54
    const-string v2, "DSaY0ud1lUHPlK5NNiFkhHcgyIb3qcC0"

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string v1, "YANSHI_02"

    .line 60
    .line 61
    const-string v2, "oPEPYjQx0mKtWzIfDtKS56PRVH2Mds3L"

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string v1, "YANSHI_03"

    .line 67
    .line 68
    const-string v2, "FdE2m548F9PcNpydH1fLg0GvY5sKaZs6"

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "test_hgy1"

    .line 74
    .line 75
    .line 76
    const-string v2, "9c0a252cdeacee285437d058e27aac63"

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v1, "audio_1year001"

    .line 82
    .line 83
    const-string/jumbo v2, "wHxolinOeYQymeqTEOtpsffNmn8mUA4A"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string v1, "KKTEST_LS_PHONE"

    .line 90
    .line 91
    const-string v2, "m8M69sAcnhVZIHWnWlr8fmpLccAdAiJe"

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "test_10"

    .line 97
    .line 98
    .line 99
    const-string v2, "JpQ4NyQJCaLuUcsreWktm7pbqdTeZJmA"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "testlishun"

    .line 105
    .line 106
    .line 107
    const-string v2, "gxPEvpimA3vadoEIPSw5mWHmd1PHifoH"

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string v1, "android_demo_001"

    .line 113
    .line 114
    const-string v2, "eMobJl10xfeVefzLcoZsZeKc9gjd5iYx"

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string v1, "android_demo_005"

    .line 120
    .line 121
    const-string v2, "OSC8kdtwWB9SlQs7Jq2V8LE9IZCtBJSv"

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string v1, "android_demo_oversea1_001"

    .line 127
    .line 128
    const-string v2, "V8JrVmJftusQW6KhQm6X5mKU6cY6C24z"

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, LJ6/b;->e:LJ6/b$c;

    .line 134
    .line 135
    new-instance v0, Ljava/lang/Object;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, LJ6/b;->f:Ljava/lang/Object;

    .line 141
    .line 142
    new-instance v0, LJ6/b$e;

    .line 143
    .line 144
    invoke-direct {v0, p0}, LJ6/b$e;-><init>(LJ6/b;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, LJ6/b;->k:LJ6/b$e;

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    iput-object v0, p0, LJ6/b;->l:Lcom/starburst/sdk/api/IConnectionCallback;

    .line 151
    .line 152
    new-instance v0, Lokhttp3/logging/HttpLoggingInterceptor;

    .line 153
    .line 154
    new-instance v1, LA/a;

    .line 155
    .line 156
    const/4 v2, 0x2

    .line 157
    invoke-direct {v1, v2}, LA/a;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, v1}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lokhttp3/logging/HttpLoggingInterceptor;->setLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Lokhttp3/logging/HttpLoggingInterceptor;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, LJ6/b;->j:Lokhttp3/OkHttpClient;

    .line 169
    .line 170
    if-nez v1, :cond_0

    .line 171
    .line 172
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 173
    .line 174
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, LJ6/b;->j:Lokhttp3/OkHttpClient;

    .line 186
    .line 187
    :cond_0
    return-void
.end method

.method public static a(LJ6/b;J)V
    .locals 11

    .line 1
    iget-object v0, p0, LJ6/b;->c:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, LJ6/b;->d:LJ6/b$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, LJ6/b;->k()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v2, LJ6/b;->p:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string p0, "schedulePhoneAuthRefresh skip: phone auth unavailable"

    .line 17
    .line 18
    invoke-static {v2, p0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v0, p1, v3

    .line 25
    .line 26
    if-gtz v0, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v0, "schedulePhoneAuthRefresh skip: invalid expireTime="

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v2, p0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    sub-long v7, p1, v5

    .line 51
    .line 52
    const-wide/32 v9, 0x927c0

    .line 53
    .line 54
    .line 55
    sub-long/2addr v7, v9

    .line 56
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const-string v0, "schedulePhoneAuthRefresh: now="

    .line 61
    .line 62
    const-string v7, ", expireTime="

    .line 63
    .line 64
    invoke-static {v5, v6, v0, v7}, LW5/e;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, ", advanceMs=600000, delayMs="

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, LJ6/b;->c:Landroid/os/Handler;

    .line 87
    .line 88
    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static b(LJ6/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, LJ6/b;->c:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, LJ6/b;->d:LJ6/b$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, LJ6/b;->k()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v2, LJ6/b;->p:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string p0, "schedulePhoneAuthRefreshRetry skip: phone auth unavailable"

    .line 17
    .line 18
    invoke-static {v2, p0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string v0, "schedulePhoneAuthRefreshRetry: delayMs=60000"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, LJ6/b;->c:Landroid/os/Handler;

    .line 28
    .line 29
    const-wide/32 v2, 0xea60

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static c(Ljava/lang/String;)[B
    .locals 2

    .line 1
    const-string v0, "MD5"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const-string p0, ""

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static e(Ljava/lang/String;[B)[B
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "~"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "AES/CTR/NoPadding"

    .line 27
    .line 28
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 33
    .line 34
    const-string v2, "AES"

    .line 35
    .line 36
    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    .line 40
    .line 41
    invoke-direct {v2, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    invoke-virtual {v0, p1, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_0
    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p1, p1, v0}, Lcom/starburst/sdk/common/utils/AesCbcTools;->decodeByCBC([B[B[B)[B

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object p0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    :try_start_1
    invoke-static {p0}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p1, p0}, Lcom/starburst/sdk/common/utils/AesCbcTools;->decodeByCBC([B[B[B)[B

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    return-object p0

    .line 72
    :catch_1
    move-exception p0

    .line 73
    sget-object p1, LJ6/b;->p:Ljava/lang/String;

    .line 74
    .line 75
    const-string v1, "Decode legacy base64 auth content failed"

    .line 76
    .line 77
    invoke-static {p1, v1, v0}, Lcom/starburst/sdk/utils/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public static varargs f(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/4 v2, 0x0

    .line 4
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object v2
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, LJ6/b;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "signContent = "

    .line 4
    .line 5
    const-string v2, "deviceName"

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, "productKey"

    .line 16
    .line 17
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, "random"

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {v0, p2}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/starburst/sdk/common/utils/SignUtils;->hmacSHA256(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-object p0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    const-string p1, "Error generating sign"

    .line 49
    .line 50
    invoke-static {v0, p1, p0}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    const-string p0, ""

    .line 54
    .line 55
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v0, v2, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x30

    .line 29
    .line 30
    if-lt v2, v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x39

    .line 33
    .line 34
    if-le v2, v3, :cond_3

    .line 35
    .line 36
    :cond_1
    const/16 v3, 0x61

    .line 37
    .line 38
    if-lt v2, v3, :cond_2

    .line 39
    .line 40
    const/16 v3, 0x7a

    .line 41
    .line 42
    if-le v2, v3, :cond_3

    .line 43
    .line 44
    :cond_2
    const/16 v3, 0x41

    .line 45
    .line 46
    if-lt v2, v3, :cond_5

    .line 47
    .line 48
    const/16 v3, 0x5a

    .line 49
    .line 50
    if-gt v2, v3, :cond_5

    .line 51
    .line 52
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_5
    :goto_1
    return v1
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IAuthStorage;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-interface {p2, p0}, Lcom/starburst/sdk/api/IAuthStorage;->readAuth(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    sget-object p1, LJ6/b;->p:Ljava/lang/String;

    .line 11
    .line 12
    const-string p2, "Read auth storage failed"

    .line 13
    .line 14
    invoke-static {p1, p2, p0}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 26
    .line 27
    const-string p2, "starburst.auth"

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, LJ6/b;->n(Ljava/io/File;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static n(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/io/InputStreamReader;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/io/BufferedReader;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object p0

    .line 39
    :catch_0
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final cancelTextToImage(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->getInstance()Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->cancelTextToImage(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final connect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, LJ6/b;->connect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IAuthStorage;)V

    return-void
.end method

.method public final connect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IAuthStorage;)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v1, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 1
    const-string v0, "auth.local loaded: deviceNameMd5="

    const-string v3, "auth.local ignored: parse failed ("

    const-string v6, "auth.local ignored: invalid file size="

    const-string v8, "auth.local skipped: file not found at "

    iget-object v9, v2, LJ6/b;->f:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-virtual {v2}, LJ6/b;->t()V

    const-string/jumbo v10, "tsrs2dBi9dI"

    invoke-static {v10, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    if-nez v10, :cond_0

    :goto_0
    monitor-exit v9

    move-object v0, v13

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v11, v2

    goto/16 :goto_d

    :cond_0
    iget-object v10, v2, LJ6/b;->a:Landroid/content/Context;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-nez v10, :cond_2

    move-object v10, v13

    goto :goto_1

    :cond_2
    invoke-virtual {v10, v13}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    :goto_1
    if-nez v10, :cond_3

    sget-object v0, LJ6/b;->p:Ljava/lang/String;

    const-string v3, "auth.local unavailable: external files directory is null"

    invoke-static {v0, v3}, Lcom/starburst/sdk/utils/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v14, Ljava/io/File;

    const-string v15, "starburst_local_auth.json"

    invoke-direct {v14, v10, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v10

    if-nez v10, :cond_4

    sget-object v0, LJ6/b;->p:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v15

    cmp-long v8, v15, v11

    if-lez v8, :cond_9

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v17, 0x4000

    cmp-long v8, v15, v17

    if-lez v8, :cond_5

    goto/16 :goto_4

    :cond_5
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-static {v14}, LJ6/b;->n(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, "DN"

    const-string v10, "dn"

    const-string v14, "deviceName"

    filled-new-array {v8, v10, v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, LJ6/b;->f(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "DS"

    const-string v14, "ds"

    const-string v15, "deviceSecret"

    filled-new-array {v10, v14, v15}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, LJ6/b;->f(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v14, 0x80

    if-le v10, v14, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v6}, LJ6/b;->l(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_7

    sget-object v0, LJ6/b;->p:Ljava/lang/String;

    const-string v6, "auth.local ignored: invalid deviceSecret"

    invoke-static {v0, v6}, Lcom/starburst/sdk/utils/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_7
    iput-object v8, v2, LJ6/b;->g:Ljava/lang/String;

    iput-object v6, v2, LJ6/b;->h:Ljava/lang/String;

    iget-object v10, v2, LJ6/b;->e:LJ6/b$c;

    invoke-virtual {v10, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iput-object v10, v2, LJ6/b;->i:Ljava/lang/String;

    sget-object v10, LJ6/b;->p:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/starburst/sdk/utils/j;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceSecretLen="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LJ6/b$j;

    invoke-direct {v0, v8}, LJ6/b$j;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :cond_8
    :goto_2
    :try_start_3
    sget-object v0, LJ6/b;->p:Ljava/lang/String;

    const-string v6, "auth.local ignored: invalid deviceName"

    invoke-static {v0, v6}, Lcom/starburst/sdk/utils/j;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_0

    :goto_3
    :try_start_4
    sget-object v6, LJ6/b;->p:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/starburst/sdk/utils/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    :goto_4
    sget-object v0, LJ6/b;->p:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v14

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/starburst/sdk/utils/j;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_0

    :goto_5
    if-nez v0, :cond_a

    move-object/from16 v3, p1

    goto :goto_6

    .line 2
    :cond_a
    iget-object v3, v0, LJ6/b$j;->a:Ljava/lang/String;

    :goto_6
    sget-object v8, LJ6/b;->p:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "auth.connect start: deviceNameMd5="

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/starburst/sdk/utils/j;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", productKeyMd5="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/starburst/sdk/utils/j;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", useCustomStorage="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_b

    move v14, v9

    goto :goto_7

    :cond_b
    move v14, v10

    :goto_7
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", hasCustomPath="

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    xor-int/2addr v14, v9

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", useLocalAuth="

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_c

    move v0, v9

    goto :goto_8

    :cond_c
    move v0, v10

    :goto_8
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v2, LJ6/b;->b:Z

    .line 3
    iget-object v0, v2, LJ6/b;->c:Landroid/os/Handler;

    iget-object v6, v2, LJ6/b;->d:LJ6/b$b;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    sput-object v13, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    sput-wide v11, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    invoke-static {v10}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->setIsAuthSuccess(Z)V

    :cond_d
    sput-object v3, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    sput-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    sput-object v7, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productSecret:Ljava/lang/String;

    if-nez v5, :cond_f

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LJ6/b;->e:LJ6/b$c;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "auth.connect failed: reason=customFavoritePath is null"

    invoke-static {v8, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LJ6/b;->l:Lcom/starburst/sdk/api/IConnectionCallback;

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMobileDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    move-result-object v1

    const-string v3, "customFavoritePath is null"

    const/4 v4, -0x1

    invoke-interface {v0, v1, v3, v4}, Lcom/starburst/sdk/api/IConnectionCallback;->onIotConnectFailure(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V

    :cond_e
    move-object v11, v2

    goto/16 :goto_c

    :cond_f
    invoke-static {v3, v4, v5}, LJ6/b;->m(Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IAuthStorage;)Ljava/lang/String;

    move-result-object v0

    .line 5
    const-string v6, "(connect)read auth: ds -> "

    const-string v11, ", useCustomStorage="

    invoke-static {v6, v0, v11}, Ls2/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    if-eqz v5, :cond_10

    goto :goto_9

    :cond_10
    move v9, v10

    .line 6
    :goto_9
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v2, LJ6/b;->e:LJ6/b$c;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_11

    const-string v0, "(connect)ds is null, register!"

    invoke-static {v8, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "auth.register start: deviceNameMd5="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/starburst/sdk/utils/j;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", productKeyMd5="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/starburst/sdk/utils/j;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LJ6/b$f;

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v6}, LJ6/b$f;-><init>(LJ6/b;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IAuthStorage;Ljava/lang/String;)V

    move-object v9, v1

    move-object v11, v2

    move-object v2, v3

    move-object v1, v6

    .line 7
    const-string v0, "sign = "

    sput-object v2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    sput-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    sput-object v7, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productSecret:Ljava/lang/String;

    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sAuthTimestamp:Ljava/lang/String;

    :try_start_5
    invoke-static {v7, v2, v1, v3}, LJ6/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;->getInstance()Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;

    move-result-object v0

    sget-object v3, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sAuthTimestamp:Ljava/lang/String;

    const-string v5, "hmacsha256"

    new-instance v6, LB0/T;

    invoke-direct {v6, v9}, LB0/T;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v0 .. v6}, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;->registerDevice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/auth/callback/IDeviceRegisterCallback;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "register error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LJ6/b$f;->onFail(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "auth.register failed: exception="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Register device failed"

    invoke-static {v8, v1, v0}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_11
    move-object v11, v2

    move-object v2, v3

    .line 8
    invoke-virtual {v11, v0}, LJ6/b;->s(Ljava/lang/String;)LJ6/b$i;

    move-result-object v3

    iget-object v6, v3, LJ6/b$i;->a:Ljava/lang/String;

    sput-object v6, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceSecret:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_12

    const-string v0, "auth.connect failed: reason=ds decode fail"

    invoke-static {v8, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LJ6/b;->l:Lcom/starburst/sdk/api/IConnectionCallback;

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getMobileDevice()Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    move-result-object v1

    const-string v2, "ds decode fail"

    const/16 v3, -0x7d1

    invoke-interface {v0, v1, v2, v3}, Lcom/starburst/sdk/api/IConnectionCallback;->onIotConnectFailure(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Ljava/lang/String;I)V

    goto :goto_c

    .line 9
    :cond_12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x40

    if-le v6, v7, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_13

    goto :goto_b

    :cond_13
    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v10, v6, :cond_18

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x30

    if-lt v6, v7, :cond_14

    const/16 v7, 0x39

    if-le v6, v7, :cond_16

    :cond_14
    const/16 v7, 0x61

    if-lt v6, v7, :cond_15

    const/16 v7, 0x66

    if-le v6, v7, :cond_16

    :cond_15
    const/16 v7, 0x41

    if-lt v6, v7, :cond_17

    const/16 v7, 0x46

    if-gt v6, v7, :cond_17

    :cond_16
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    .line 10
    :cond_17
    :goto_b
    iget-boolean v0, v3, LJ6/b$i;->b:Z

    if-eqz v0, :cond_19

    :cond_18
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceSecret:Ljava/lang/String;

    invoke-virtual {v11, v2, v0, v4, v5}, LJ6/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IAuthStorage;)Z

    move-result v0

    sget-object v3, LJ6/b;->p:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "(connect)migrate auth storage to current fingerprint -> "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceSecret:Ljava/lang/String;

    invoke-virtual {v11, v2, v1, v0}, LJ6/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_c
    return-void

    .line 11
    :goto_d
    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_d
.end method

.method public final createVadProcessor(Lcom/starburst/sdk/api/VadConfig;)Lcom/starburst/sdk/api/IVadProcessor;
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p1, LJ6/c;->f:Lcom/starburst/sdk/api/VadConfig;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/starburst/sdk/api/VadConfig;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/starburst/sdk/api/VadConfig;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/starburst/sdk/api/VadConfig;

    .line 18
    .line 19
    iget-object p1, p1, LJ6/c;->f:Lcom/starburst/sdk/api/VadConfig;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/starburst/sdk/api/VadConfig;-><init>(Lcom/starburst/sdk/api/VadConfig;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v0

    .line 25
    :cond_1
    :goto_0
    new-instance v0, LJ6/d;

    .line 26
    .line 27
    invoke-direct {v0, p1}, LJ6/d;-><init>(Lcom/starburst/sdk/api/VadConfig;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final disconnect(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/core/auth/AuthApiImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/starburst/sdk/core/auth/api/IAuthApi;->disconnect(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->invalidateMemoryCache()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getAuthInfo(Lcom/starburst/sdk/api/IAuthInfoCallback;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, LJ6/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    const-string v1, "context is null, call StarBurstSdk.init() first"

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lcom/starburst/sdk/api/IAuthInfoCallback;->onFailure(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v1, LJ6/b$h;

    .line 16
    .line 17
    invoke-direct {v1, p1}, LJ6/b$h;-><init>(Lcom/starburst/sdk/api/IAuthInfoCallback;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->getAuthInfo(Landroid/content/Context;Lcom/starburst/sdk/core/auth/api/IAuthInfoGetCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final getChatCache()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/starburst/sdk/req/VcData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/starburst/sdk/utils/h;->a()Lcom/starburst/sdk/utils/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "key_msg_cache"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/utils/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/starburst/sdk/req/VcData;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/e;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final getDeviceManager()Lcom/starburst/sdk/api/IDeviceManagerApi;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/business/DeviceManager;->getInstance()Lcom/starburst/sdk/api/IDeviceManagerApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileProcessingManager()Lcom/starburst/sdk/api/IFileProcessingManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/starburst/sdk/business/FileProcessingManager;->INSTANCE:Lcom/starburst/sdk/business/FileProcessingManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGuiControlManager()Lcom/starburst/sdk/api/IGuiControlManager;
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/business/GuiControlManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/GuiControlManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getPodcastManager()Lcom/starburst/sdk/api/IPodcastManager;
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/business/PodcastManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/PodcastManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getQuestionSolveManager()Lcom/starburst/sdk/api/IQuestionSolveManager;
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/business/QuestionSolveManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/QuestionSolveManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getRealtimeVideoCallManager()Lcom/starburst/sdk/api/IRealtimeVideoCallManager;
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/RealtimeVideoCallManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSpeechProcessingManager()Lcom/starburst/sdk/business/SpeechProcessingManager;
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/business/SpeechProcessingManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTextToImageManager()Lcom/starburst/sdk/api/ITextToImageManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->getInstance()Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getVcSpeakerList(Lcom/starburst/sdk/api/ISpeakerListCallback;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LJ6/b;->hasAuthentication()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, LJ6/b;->p:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "not Authentication-"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, LJ6/b;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceChatManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/VoiceChatManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1}, Lcom/starburst/sdk/api/IVoiceChatManager;->getVcSpeakerList(Lcom/starburst/sdk/api/ISpeakerListCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final getVoiceChatManager()Lcom/starburst/sdk/api/IVoiceChatManager;
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceChatManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/VoiceChatManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getVoiceCloneManager()Lcom/starburst/sdk/api/IVoiceCloneManager;
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceCloneManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/VoiceCloneManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LJ6/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "android_id"

    .line 12
    .line 13
    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object v0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "(getAndroidId)failed -> "

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, LJ6/b;->p:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v2, v3}, LA1/d;->f(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public final hasAuthentication()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->isAuthSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LJ6/b;->a:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, LJ6/b;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "(getPhoneDeviceId)androidId="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v2, "null"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v0

    .line 18
    :goto_0
    const-string v3, ", selected=androidId(legacy)"

    .line 19
    .line 20
    invoke-static {v1, v2, v3}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, LJ6/b;->p:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LJ6/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final isVadInitialized()Z
    .locals 1

    .line 1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, LJ6/c;->b:Z

    .line 6
    .line 7
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, LJ6/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/common/utils/DeviceIdentifierResolver;->getDeviceIdentifier(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, LJ6/b;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sget-object v3, LJ6/b;->p:Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "null"

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v5, "(getPhoneDeviceId)systemDeviceId="

    .line 24
    .line 25
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    move-object v5, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v5, v0

    .line 33
    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v5, ", androidId="

    .line 37
    .line 38
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    move-object v1, v4

    .line 44
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", selected=systemDeviceId"

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v3, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "(getPhoneDeviceId)androidId="

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v4, v1

    .line 71
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ", selected=androidId"

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v3, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v1

    .line 87
    :goto_2
    invoke-static {v0}, LJ6/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LJ6/b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->appId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceSecret:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "auth.token start: deviceNameMd5="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/starburst/sdk/utils/j;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", productKeyMd5="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/starburst/sdk/utils/j;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, LJ6/b;->p:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v3, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    filled-new-array {v0, v2, v2, v3, v4}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v2, "clientId%s.%sdeviceName%sproductKey%stimestamp%d"

    .line 55
    .line 56
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "signContent = "

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v2}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v3, "deviceSecret = "

    .line 72
    .line 73
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceSecret:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1, v2}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceSecret:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2, v0}, Lcom/starburst/sdk/common/utils/SignUtils;->hmacSHA256(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v2, "sign = "

    .line 97
    .line 98
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;->getInstance()Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v9, LJ6/b$g;

    .line 116
    .line 117
    invoke-direct {v9, p0, p2, p1, p3}, LJ6/b$g;-><init>(LJ6/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v6, "hmacsha256"

    .line 121
    .line 122
    move-object v4, p1

    .line 123
    move-object v3, p2

    .line 124
    invoke-virtual/range {v2 .. v9}, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;->getTokenInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final p(Lcom/starburst/sdk/api/IAuthInfoCallback;)V
    .locals 10

    .line 1
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v5, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceSecret:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v6

    .line 11
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v1, v2, v2, v1, v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "clientId%s.%sdeviceName%sproductKey%stimestamp%d"

    .line 20
    .line 21
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v5, v0}, Lcom/starburst/sdk/common/utils/SignUtils;->hmacSHA256(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "auth.refresh start: productKeyMd5="

    .line 32
    .line 33
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/starburst/sdk/utils/j;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, ", deviceNameMd5="

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lcom/starburst/sdk/utils/j;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, ", ts="

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v4, LJ6/b;->p:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v4, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v9, "refreshAuthInfoByPhone: getTokenInfo start, productKey="

    .line 75
    .line 76
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v9, ", deviceName="

    .line 83
    .line 84
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v4, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;->getInstance()Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    new-instance v0, LJ6/b$a;

    .line 108
    .line 109
    move-object v3, v1

    .line 110
    move-object v4, v2

    .line 111
    move-object v1, p0

    .line 112
    move-object v2, p1

    .line 113
    invoke-direct/range {v0 .. v5}, LJ6/b$a;-><init>(LJ6/b;Lcom/starburst/sdk/api/IAuthInfoCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v1, v3

    .line 117
    move-object v2, v4

    .line 118
    const-string v4, "hmacsha256"

    .line 119
    .line 120
    move-wide v5, v6

    .line 121
    move-object v3, v8

    .line 122
    move-object v7, v0

    .line 123
    move-object v0, v9

    .line 124
    invoke-virtual/range {v0 .. v7}, Lcom/starburst/sdk/core/auth/StarBurstAuthImpl;->getTokenInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/starburst/sdk/core/auth/callback/TokenReceivedCallback;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final q(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->getInstance()Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->release()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LJ6/b;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/starburst/sdk/core/auth/AuthInfoManager;->clearAuthInfo(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/starburst/sdk/core/AiAgentSdk;->getInstance()Lcom/starburst/sdk/core/AiAgentSdk;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/starburst/sdk/core/AiAgentSdk;->closeBtMsg(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, LJ6/b;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/starburst/sdk/business/VoiceChatManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/VoiceChatManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/starburst/sdk/business/VoiceChatManager;->release()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, LJ6/b;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/RealtimeVideoCallManager;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/starburst/sdk/business/RealtimeVideoCallManager;->stop()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->getInstance()Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrWsRequest;->release()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->clearListeners()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->getInstance()Lcom/starburst/sdk/core/feature/TcFeatureManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/starburst/sdk/core/feature/TcFeatureManager;->invalidateMemoryCache()V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, LJ6/b;->b:Z

    .line 67
    .line 68
    iget-object p1, p0, LJ6/b;->c:Landroid/os/Handler;

    .line 69
    .line 70
    iget-object v0, p0, LJ6/b;->d:LJ6/b$b;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final queryByTaskId(Ljava/lang/String;Lcom/starburst/sdk/api/ITextToImageCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->getInstance()Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->queryByTaskId(Ljava/lang/String;Lcom/starburst/sdk/api/ITextToImageCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, LJ6/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, LJ6/b;->m:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, LJ6/b;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;->getDeviceId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Lcom/starburst/sdk/utils/j;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v6, v4}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->removeDeviceByDeviceId(Ljava/lang/String;)Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, LJ6/b;->disconnect(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getConnectedDeviceCount()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sget-object v6, LJ6/b;->p:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v8, "release\ndeviceMd5="

    .line 49
    .line 50
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v5, ", remain connected="

    .line 57
    .line 58
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v6, v5}, Lcom/starburst/sdk/utils/j;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    if-lez v4, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object v4, LJ6/b;->p:Ljava/lang/String;

    .line 77
    .line 78
    const-string v5, "release: no bluetoothDeviceBean, do full release for phone auth/global cleanup"

    .line 79
    .line 80
    invoke-static {v4, v5}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    if-nez p2, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getInstance()Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lcom/starburst/sdk/core/device/bt/ConnectedDeviceManager;->getConnectedDeviceCount()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-lez p2, :cond_3

    .line 94
    .line 95
    :goto_0
    return-void

    .line 96
    :cond_3
    sget-object p2, LJ6/b;->p:Ljava/lang/String;

    .line 97
    .line 98
    const-string v4, "release: do full release"

    .line 99
    .line 100
    invoke-static {p2, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    monitor-enter v0

    .line 104
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    cmp-long v1, v2, v4

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    const-string p1, "release: skip stale cleanup because SDK was initialized again"

    .line 113
    .line 114
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    monitor-exit v0

    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {p0}, LJ6/b;->v()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, LJ6/b;->q(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw p1

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    throw p1
.end method

.method public final refreshAuthInfo(Lcom/starburst/sdk/api/IAuthInfoCallback;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, LJ6/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    const-string v1, "context is null, call StarBurstSdk.init() first"

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lcom/starburst/sdk/api/IAuthInfoCallback;->onFailure(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, LJ6/b;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, LJ6/b;->p(Lcom/starburst/sdk/api/IAuthInfoCallback;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    :try_start_0
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->productKey:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v1, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/starburst/sdk/utils/h;->a()Lcom/starburst/sdk/utils/h;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, "###"

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, ""

    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, Lcom/starburst/sdk/utils/h;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :catchall_0
    :cond_3
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    sput-wide v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->expireTime:J

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    sput-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->token:Ljava/lang/String;

    .line 76
    .line 77
    sput-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->businessSign:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-static {v0}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->setIsAuthSuccess(Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/starburst/sdk/core/ntp/NtpTimeSync;->getAdjustedTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/starburst/sdk/core/auth/AliAgentImpl;->sGetSignTimestamp:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, LJ6/b;->getAuthInfo(Lcom/starburst/sdk/api/IAuthInfoCallback;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, LJ6/b;->r(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Z)V

    return-void
.end method

.method public final release(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, LJ6/b;->r(Lcom/starburst/sdk/core/device/bt/BluetoothDeviceBean;Z)V

    return-void
.end method

.method public final s(Ljava/lang/String;)LJ6/b$i;
    .locals 8

    .line 1
    const-string v0, "(decodeDs)final ds -> "

    .line 2
    .line 3
    const-string v1, "(decodeDs)origin ds -> "

    .line 4
    .line 5
    sget-object v2, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, LJ6/b;->e:LJ6/b$c;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance p1, LJ6/b$i;

    .line 22
    .line 23
    sget-object v0, Lcom/starburst/sdk/core/auth/AuthApiImpl;->deviceName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p1, v0}, LJ6/b$i;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance v2, LJ6/b$i;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v2, v3}, LJ6/b$i;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    sget-object v5, LJ6/b;->p:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    const-string v7, "UTF8"

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    const-string/jumbo v4, "~"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    new-instance v2, LJ6/b$i;

    .line 62
    .line 63
    invoke-direct {v2, v3}, LJ6/b$i;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-virtual {p0}, LJ6/b;->i()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, LJ6/b;->c(Ljava/lang/String;)[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1, v0}, LJ6/b;->e(Ljava/lang/String;[B)[B

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1, v7}, Lcom/starburst/sdk/common/utils/ByteTools;->getString([BLjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, v2, LJ6/b$i;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1}, LJ6/b;->l(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iput-boolean v6, v2, LJ6/b$i;->b:Z

    .line 91
    .line 92
    const-string p1, "(decodeDs)legacy androidId auth content decode success"

    .line 93
    .line 94
    invoke-static {v5, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :catch_0
    move-exception p1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string v0, "invalid deviceSecret after legacy androidId decode"

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    :goto_0
    const-string v0, "(decodeDs)legacy androidId auth content decode failed"

    .line 109
    .line 110
    invoke-static {v5, v0, p1}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_2
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v5, v1}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, LJ6/b;->j()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, LJ6/b;->c(Ljava/lang/String;)[B

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {p1, v1}, LJ6/b;->e(Ljava/lang/String;[B)[B

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1, v7}, Lcom/starburst/sdk/common/utils/ByteTools;->getString([BLjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v2, LJ6/b$i;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1}, LJ6/b;->l(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v2, LJ6/b$i;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v5, v0}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    :catch_1
    move-exception v0

    .line 173
    goto :goto_1

    .line 174
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    const-string v1, "invalid deviceSecret after current fingerprint decode"

    .line 177
    .line 178
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 182
    :goto_1
    const-string v1, "(decodeDs)current fingerprint decode failed, try legacy fingerprint"

    .line 183
    .line 184
    invoke-static {v5, v1, v0}, Lcom/starburst/sdk/utils/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, LJ6/b;->i()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p0}, LJ6/b;->j()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_5

    .line 200
    .line 201
    :try_start_2
    invoke-static {v0}, LJ6/b;->c(Ljava/lang/String;)[B

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {p1, v0}, LJ6/b;->e(Ljava/lang/String;[B)[B

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1, v7}, Lcom/starburst/sdk/common/utils/ByteTools;->getString([BLjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, v2, LJ6/b$i;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {p1}, LJ6/b;->l(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_4

    .line 220
    .line 221
    iput-boolean v6, v2, LJ6/b$i;->b:Z

    .line 222
    .line 223
    const-string p1, "(decodeDs)legacy androidId fingerprint decode success"

    .line 224
    .line 225
    invoke-static {v5, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :catch_2
    move-exception p1

    .line 230
    goto :goto_2

    .line 231
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 232
    .line 233
    const-string v0, "invalid deviceSecret after legacy fingerprint decode"

    .line 234
    .line 235
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 239
    :goto_2
    const-string v0, "(decodeDs)legacy Android ID fingerprint decode failed"

    .line 240
    .line 241
    invoke-static {v5, v0, p1}, Lcom/starburst/sdk/utils/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    :goto_3
    return-object v2
.end method

.method public final setConnectionCallback(Lcom/starburst/sdk/api/IConnectionCallback;)V
    .locals 1

    .line 1
    iput-object p1, p0, LJ6/b;->l:Lcom/starburst/sdk/api/IConnectionCallback;

    .line 2
    .line 3
    iget-object p1, p0, LJ6/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/starburst/sdk/core/auth/AuthApiImpl;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/core/auth/AuthApiImpl;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, LJ6/b;->k:LJ6/b$e;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/starburst/sdk/core/auth/api/IAuthApi;->addLpConnectStateCallback(Lcom/starburst/sdk/core/auth/api/IConnectCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setVadConfig(Lcom/starburst/sdk/api/VadConfig;)V
    .locals 2

    .line 1
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/starburst/sdk/api/VadConfig;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/starburst/sdk/api/VadConfig;-><init>(Lcom/starburst/sdk/api/VadConfig;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v1

    .line 18
    :goto_0
    iput-object p1, v0, LJ6/c;->f:Lcom/starburst/sdk/api/VadConfig;

    .line 19
    .line 20
    invoke-virtual {v0}, LJ6/c;->a()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final startTextToImage(Ljava/lang/String;IIILcom/starburst/sdk/api/ITextToImageCallback;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->getInstance()Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/starburst/sdk/core/feed/aigc/TextToImageManager;->startTextToImage(Ljava/lang/String;IIILcom/starburst/sdk/api/ITextToImageCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, LJ6/b;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, LJ6/b;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, LJ6/b;->e:LJ6/b$c;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, LJ6/b;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, LJ6/b;->i:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, LJ6/b;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v2, p0, LJ6/b;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, LJ6/b;->g:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, LJ6/b;->h:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, LJ6/b;->i:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/api/IAuthStorage;)Z
    .locals 9

    .line 1
    sget-object v0, LJ6/b;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "(encodeDs)final ds -> "

    .line 4
    .line 5
    const-string/jumbo v2, "~"

    .line 6
    .line 7
    .line 8
    const-string v3, "(encodeDs)origin ds -> "

    .line 9
    .line 10
    const-string v4, "(getPhoneFingerprint) fingerprint -> "

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, LJ6/b;->j()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v0, v4}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, LJ6/b;->j()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, LJ6/b;->c(Ljava/lang/String;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v0, v3}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 59
    .line 60
    .line 61
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 62
    :try_start_1
    const-string v3, "AES/CTR/NoPadding"

    .line 63
    .line 64
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    .line 69
    .line 70
    const-string v8, "AES"

    .line 71
    .line 72
    invoke-direct {v7, v4, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Ljavax/crypto/spec/IvParameterSpec;

    .line 76
    .line 77
    invoke-direct {v8, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v5, v7, v8}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 84
    .line 85
    .line 86
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 87
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x3

    .line 93
    invoke-static {p2, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 104
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :catch_0
    move-exception v1

    .line 121
    goto :goto_2

    .line 122
    :catch_1
    move-exception v1

    .line 123
    :goto_0
    move-object p2, v6

    .line 124
    goto :goto_2

    .line 125
    :goto_1
    move-object v1, p2

    .line 126
    goto :goto_0

    .line 127
    :catch_2
    move-exception p2

    .line 128
    goto :goto_1

    .line 129
    :goto_2
    const-string v2, "Encode deviceSecret failed"

    .line 130
    .line 131
    invoke-static {v0, v2, v1}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    const/4 v1, 0x0

    .line 135
    if-eqz p4, :cond_0

    .line 136
    .line 137
    :try_start_4
    invoke-interface {p4, p1, p2}, Lcom/starburst/sdk/api/IAuthStorage;->writeAuth(Ljava/lang/String;Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 141
    return p1

    .line 142
    :catch_3
    move-exception p1

    .line 143
    const-string p2, "Write auth storage failed"

    .line 144
    .line 145
    invoke-static {v0, p2, p1}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    return v1

    .line 149
    :cond_0
    const-string p1, "Close auth file failed"

    .line 150
    .line 151
    new-instance p4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v2, "(saveAuthFile)path -> "

    .line 154
    .line 155
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v2, ", ds -> "

    .line 162
    .line 163
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    invoke-static {v0, p4}, Lcom/starburst/sdk/utils/j;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance p4, Ljava/io/File;

    .line 177
    .line 178
    const-string v2, "starburst.auth"

    .line 179
    .line 180
    invoke-direct {p4, p3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :try_start_5
    new-instance p3, Ljava/io/FileOutputStream;

    .line 184
    .line 185
    invoke-direct {p3, p4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 186
    .line 187
    .line 188
    :try_start_6
    sget-object p4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 189
    .line 190
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p3, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 198
    .line 199
    .line 200
    :try_start_7
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :catch_4
    move-exception p2

    .line 205
    invoke-static {v0, p1, p2}, Lcom/starburst/sdk/utils/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :catchall_0
    move-exception p2

    .line 210
    goto :goto_8

    .line 211
    :catch_5
    move-exception p2

    .line 212
    move-object v6, p3

    .line 213
    goto :goto_4

    .line 214
    :catchall_1
    move-exception p2

    .line 215
    goto :goto_7

    .line 216
    :catch_6
    move-exception p2

    .line 217
    :goto_4
    :try_start_8
    const-string p3, "Write auth file failed"

    .line 218
    .line 219
    invoke-static {v0, p3, p2}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 220
    .line 221
    .line 222
    if-eqz v6, :cond_1

    .line 223
    .line 224
    :try_start_9
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catch_7
    move-exception p2

    .line 229
    invoke-static {v0, p1, p2}, Lcom/starburst/sdk/utils/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :cond_1
    :goto_5
    move v5, v1

    .line 233
    :goto_6
    return v5

    .line 234
    :goto_7
    move-object p3, v6

    .line 235
    :goto_8
    if-eqz p3, :cond_2

    .line 236
    .line 237
    :try_start_a
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 238
    .line 239
    .line 240
    goto :goto_9

    .line 241
    :catch_8
    move-exception p3

    .line 242
    invoke-static {v0, p1, p3}, Lcom/starburst/sdk/utils/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :cond_2
    :goto_9
    throw p2
.end method

.method public final v()V
    .locals 9

    .line 1
    const-string v0, "release: stop phone translate recorder failed: "

    .line 2
    .line 3
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, LJ6/b;->p:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->isRecording()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->isRecordFileSaveEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct {v4, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v5, LJ6/b$d;

    .line 34
    .line 35
    invoke-direct {v5, v4}, LJ6/b$d;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 36
    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->addRecorderStateListener(Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :try_start_0
    const-string v6, "release: stop phone translate recorder before cleanup"

    .line 44
    .line 45
    invoke-static {v2, v6}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, p0, LJ6/b;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v6}, Lcom/starburst/sdk/business/SpeechProcessingManager;->getInstance(Landroid/content/Context;)Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Lcom/starburst/sdk/business/SpeechProcessingManager;->stopRecoder()V

    .line 55
    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    const-string v4, "release: record file saving disabled, skip waiting"

    .line 60
    .line 61
    invoke-static {v2, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->removeRecorderStateListener(Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v4

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    :try_start_1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    const-wide/16 v7, 0x3

    .line 75
    .line 76
    invoke-virtual {v4, v7, v8, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    const-string v4, "release: wait phone translate record file timeout after 3s"

    .line 83
    .line 84
    invoke-static {v2, v4}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_3
    if-eqz v3, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_0
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_1

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 134
    .line 135
    .line 136
    const-string v0, "release: wait phone translate record file interrupted"

    .line 137
    .line 138
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    .line 140
    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    :goto_2
    invoke-virtual {v1, v5}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->removeRecorderStateListener(Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void

    .line 147
    :goto_3
    if-eqz v3, :cond_6

    .line 148
    .line 149
    invoke-virtual {v1, v5}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->removeRecorderStateListener(Lcom/starburst/sdk/core/recorder/IBaseAudioRecorder$RecorderStateListener;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    throw v0

    .line 153
    :cond_7
    :goto_4
    const-string v0, "record is not work now"

    .line 154
    .line 155
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
