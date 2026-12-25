.class public Lcom/hihonor/push/sdk/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lcom/hihonor/push/sdk/k1;

.field public static final b:Lcom/hihonor/push/sdk/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/push/sdk/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hihonor/push/sdk/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hihonor/push/sdk/n;->b:Lcom/hihonor/push/sdk/n;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/hihonor/push/sdk/n;->a:Lcom/hihonor/push/sdk/k1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hihonor/push/sdk/k1;

    const-string v1, "push"

    invoke-direct {v0, p1, v1}, Lcom/hihonor/push/sdk/k1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/push/sdk/n;->a:Lcom/hihonor/push/sdk/k1;

    :cond_0
    return-void
.end method

.method public declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const-string v0, "encrypt error:"

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/hihonor/push/sdk/n;->a(Landroid/content/Context;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/hihonor/push/sdk/n;->a:Lcom/hihonor/push/sdk/k1;

    const-string p2, "key_push_token"

    invoke-virtual {p1, p2}, Lcom/hihonor/push/sdk/k1;->a(Ljava/lang/String;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/hihonor/push/sdk/h;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "EA23F5B8C7577CDC744ABD1C6D7E143D5123F8F282BF4E7853C1EC86BD2EDD22"

    .line 3
    invoke-static {v1}, Lcom/hihonor/push/sdk/h;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {p1}, Lcom/hihonor/push/sdk/h;->a(Ljava/lang/String;)[B

    move-result-object p1

    const/16 v2, 0x20

    invoke-static {v2}, Lcom/hihonor/push/sdk/h;->a(I)[B

    move-result-object v2

    const/4 v3, -0x4

    invoke-static {v1, v3}, Lcom/hihonor/push/sdk/l;->a([BI)[B

    move-result-object v1

    invoke-static {v1, p1}, Lcom/hihonor/push/sdk/l;->a([B[B)[B

    move-result-object p1

    const/4 v1, 0x6

    invoke-static {p1, v1}, Lcom/hihonor/push/sdk/l;->a([BI)[B

    move-result-object p1

    invoke-static {p1, v2}, Lcom/hihonor/push/sdk/l;->a([B[B)[B

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    .line 4
    sget-object v2, Lcom/hihonor/push/sdk/n;->a:Lcom/hihonor/push/sdk/k1;

    const-string v3, "key_aes_gcm"

    invoke-virtual {v2, v3, p1}, Lcom/hihonor/push/sdk/k1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-static {p2, p1}, Lcom/hihonor/push/sdk/h;->b(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AesGcmUtil"

    .line 6
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/hihonor/push/sdk/n;->a:Lcom/hihonor/push/sdk/k1;

    const-string v0, "key_push_token"

    invoke-virtual {p2, v0, p1}, Lcom/hihonor/push/sdk/k1;->a(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized b(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "encrypt error:"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/hihonor/push/sdk/n;->a(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    sget-object v1, Lcom/hihonor/push/sdk/n;->a:Lcom/hihonor/push/sdk/k1;

    .line 10
    .line 11
    const-string v2, "key_push_token"

    .line 12
    .line 13
    iget-object v1, v1, Lcom/hihonor/push/sdk/k1;->a:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    sget-object v1, Lcom/hihonor/push/sdk/n;->a:Lcom/hihonor/push/sdk/k1;

    .line 24
    .line 25
    const-string v2, "key_aes_gcm"

    .line 26
    .line 27
    iget-object v1, v1, Lcom/hihonor/push/sdk/k1;->a:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    sget-object v1, Lcom/hihonor/push/sdk/n;->a:Lcom/hihonor/push/sdk/k1;

    .line 38
    .line 39
    const-string v2, "key_push_token"

    .line 40
    .line 41
    iget-object v1, v1, Lcom/hihonor/push/sdk/k1;->a:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const-string v3, ""

    .line 46
    .line 47
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_5

    .line 54
    :cond_0
    const-string v1, ""

    .line 55
    .line 56
    :goto_0
    sget-object v2, Lcom/hihonor/push/sdk/n;->a:Lcom/hihonor/push/sdk/k1;

    .line 57
    .line 58
    const-string v3, "key_aes_gcm"

    .line 59
    .line 60
    iget-object v2, v2, Lcom/hihonor/push/sdk/k1;->a:Landroid/content/SharedPreferences;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    const-string v4, ""

    .line 65
    .line 66
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-string v2, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    :goto_1
    const/4 v3, 0x0

    .line 74
    :try_start_1
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v1, v2}, Lcom/hihonor/push/sdk/h;->a(Ljava/lang/String;[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    goto :goto_2

    .line 83
    :catch_0
    move-exception v1

    .line 84
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "AesGcmUtil"

    .line 97
    .line 98
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    move-object p1, v0

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    sget-object v0, Lcom/hihonor/push/sdk/n;->a:Lcom/hihonor/push/sdk/k1;

    .line 111
    .line 112
    const-string v1, "key_aes_gcm"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/hihonor/push/sdk/k1;->a(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/hihonor/push/sdk/n;->a:Lcom/hihonor/push/sdk/k1;

    .line 118
    .line 119
    const-string v1, "key_push_token"

    .line 120
    .line 121
    :goto_3
    invoke-virtual {v0, v1}, Lcom/hihonor/push/sdk/k1;->a(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_3
    sget-object v0, Lcom/hihonor/push/sdk/n;->a:Lcom/hihonor/push/sdk/k1;

    .line 126
    .line 127
    const-string v1, "key_push_token"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    :goto_4
    monitor-exit p0

    .line 131
    return-object p1

    .line 132
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    throw p1
.end method
