.class public final LA4/b;
.super Ljava/lang/Object;
.source "NetworkUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LA4/b$a;,
        LA4/b$b;
    }
.end annotation


# static fields
.field public static a:LA4/b$b;

.field public static volatile b:J

.field public static volatile c:J

.field public static d:Z

.field public static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LA4/b$b;->b:LA4/b$b;

    .line 2
    .line 3
    sput-object v0, LA4/b;->a:LA4/b$b;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    sput-wide v0, LA4/b;->b:J

    .line 8
    .line 9
    sput-wide v0, LA4/b;->c:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, LA4/b;->d:Z

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    sput v0, LA4/b;->e:I

    .line 16
    .line 17
    return-void
.end method

.method public static a(LA4/b$b;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LA4/b$b;->g:LA4/b$b;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "wifi"

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object v0, LA4/b$b;->j:LA4/b$b;

    .line 10
    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p0, "wifi24ghz"

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object v0, LA4/b$b;->k:LA4/b$b;

    .line 18
    .line 19
    if-ne p0, v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo p0, "wifi5ghz"

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    sget-object v0, LA4/b$b;->e:LA4/b$b;

    .line 26
    .line 27
    if-ne p0, v0, :cond_3

    .line 28
    .line 29
    const-string p0, "2g"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    sget-object v0, LA4/b$b;->f:LA4/b$b;

    .line 33
    .line 34
    if-ne p0, v0, :cond_4

    .line 35
    .line 36
    const-string p0, "3g"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_4
    sget-object v0, LA4/b$b;->l:LA4/b$b;

    .line 40
    .line 41
    if-ne p0, v0, :cond_5

    .line 42
    .line 43
    const-string p0, "3gh"

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_5
    sget-object v0, LA4/b$b;->m:LA4/b$b;

    .line 47
    .line 48
    if-ne p0, v0, :cond_6

    .line 49
    .line 50
    const-string p0, "3ghp"

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_6
    sget-object v0, LA4/b$b;->h:LA4/b$b;

    .line 54
    .line 55
    if-ne p0, v0, :cond_7

    .line 56
    .line 57
    const-string p0, "4g"

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_7
    sget-object v0, LA4/b$b;->i:LA4/b$b;

    .line 61
    .line 62
    if-ne p0, v0, :cond_8

    .line 63
    .line 64
    const-string p0, "5g"

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_8
    sget-object v0, LA4/b$b;->d:LA4/b$b;

    .line 68
    .line 69
    if-ne p0, v0, :cond_9

    .line 70
    .line 71
    const-string p0, "mobile"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_9
    const-string p0, ""

    .line 75
    .line 76
    return-object p0
.end method

.method public static b(Landroid/content/Context;)LA4/b$b;
    .locals 4

    .line 1
    sget-object v0, LA4/b;->a:LA4/b$b;

    .line 2
    .line 3
    sget-object v1, LA4/b$b;->b:LA4/b$b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, LA4/b;->c(Landroid/content/Context;)LA4/b$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LA4/b;->a:LA4/b$b;

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sget-wide v2, LA4/b;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide/16 v2, 0x7d0

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, LA4/b;->c(Landroid/content/Context;)LA4/b$b;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sput-object p0, LA4/b;->a:LA4/b$b;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sput-wide v0, LA4/b;->b:J

    .line 37
    .line 38
    :cond_1
    sget-object p0, LA4/b;->a:LA4/b$b;

    .line 39
    .line 40
    return-object p0
.end method

.method public static c(Landroid/content/Context;)LA4/b$b;
    .locals 8

    .line 1
    sget-object v0, LA4/b$b;->d:LA4/b$b;

    .line 2
    .line 3
    :try_start_0
    sget-boolean v1, LA4/b;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "phone"

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    new-instance v1, LA4/b$a;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Landroid/telephony/TelephonyManager;

    .line 20
    .line 21
    const/16 v5, 0x40

    .line 22
    .line 23
    invoke-virtual {v4, v1, v5}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 24
    .line 25
    .line 26
    sput-boolean v2, LA4/b;->d:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    :catch_0
    :cond_0
    :try_start_2
    const-string v1, "connectivity"

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    sget-object v4, LA4/b$b;->c:LA4/b$b;

    .line 41
    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    :try_start_3
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 52
    .line 53
    .line 54
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    sget-object v5, LA4/b$b;->g:LA4/b$b;

    .line 56
    .line 57
    if-ne v2, v1, :cond_2

    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    if-nez v1, :cond_5

    .line 61
    .line 62
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    sget-wide v6, LA4/b;->c:J

    .line 67
    .line 68
    sub-long/2addr v1, v6

    .line 69
    const-wide/32 v6, 0xea60

    .line 70
    .line 71
    .line 72
    cmp-long v1, v1, v6

    .line 73
    .line 74
    if-gez v1, :cond_3

    .line 75
    .line 76
    sget-object v1, LA4/b;->a:LA4/b$b;

    .line 77
    .line 78
    if-eq v1, v4, :cond_3

    .line 79
    .line 80
    sget-object v2, LA4/b$b;->b:LA4/b$b;

    .line 81
    .line 82
    if-eq v1, v2, :cond_3

    .line 83
    .line 84
    if-eq v1, v5, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    sput-wide v1, LA4/b;->c:J

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-gtz p0, :cond_4

    .line 104
    .line 105
    sget v1, LA4/b;->e:I

    .line 106
    .line 107
    if-lez v1, :cond_4

    .line 108
    .line 109
    move p0, v1

    .line 110
    :cond_4
    packed-switch p0, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    :pswitch_0
    sput-object v0, LA4/b;->a:LA4/b$b;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_1
    sget-object p0, LA4/b$b;->i:LA4/b$b;

    .line 117
    .line 118
    sput-object p0, LA4/b;->a:LA4/b$b;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_2
    sget-object p0, LA4/b$b;->h:LA4/b$b;

    .line 122
    .line 123
    sput-object p0, LA4/b;->a:LA4/b$b;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_3
    sget-object p0, LA4/b$b;->f:LA4/b$b;

    .line 127
    .line 128
    sput-object p0, LA4/b;->a:LA4/b$b;

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_5
    sput-object v0, LA4/b;->a:LA4/b$b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_6
    :goto_0
    return-object v4

    .line 135
    :catchall_0
    sput-object v0, LA4/b;->a:LA4/b$b;

    .line 136
    .line 137
    return-object v0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "connectivity"

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :catch_0
    :cond_0
    return v0
.end method
