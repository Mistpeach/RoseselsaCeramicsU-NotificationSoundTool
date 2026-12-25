.class public Lcom/xiaomi/mipush/sdk/o;
.super Lcom/xiaomi/push/ah$a;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;

.field private a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/ah$a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/xiaomi/mipush/sdk/o;->a:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/o;->a:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "2"

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 7

    .line 1
    const-string v0, "oc_request_count"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/o;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/xiaomi/push/service/aq;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/aq;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/xiaomi/push/im;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/xiaomi/push/im;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/xiaomi/mipush/sdk/o;->a:Z

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Lcom/xiaomi/push/im;->a(I)Lcom/xiaomi/push/im;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v4}, Lcom/xiaomi/push/im;->b(I)Lcom/xiaomi/push/im;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v3, Lcom/xiaomi/push/ia;->a:Lcom/xiaomi/push/ia;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/xiaomi/push/service/ar;->a(Lcom/xiaomi/push/service/aq;Lcom/xiaomi/push/ia;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/im;->a(I)Lcom/xiaomi/push/im;

    .line 33
    .line 34
    .line 35
    sget-object v3, Lcom/xiaomi/push/ia;->b:Lcom/xiaomi/push/ia;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lcom/xiaomi/push/service/ar;->a(Lcom/xiaomi/push/service/aq;Lcom/xiaomi/push/ia;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v2, v1}, Lcom/xiaomi/push/im;->b(I)Lcom/xiaomi/push/im;

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance v1, Lcom/xiaomi/push/it;

    .line 45
    .line 46
    const-string v3, "-1"

    .line 47
    .line 48
    invoke-direct {v1, v3, v4}, Lcom/xiaomi/push/it;-><init>(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lcom/xiaomi/push/ie;->p:Lcom/xiaomi/push/ie;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/xiaomi/push/ie;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/it;->c(Ljava/lang/String;)Lcom/xiaomi/push/it;

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lcom/xiaomi/push/je;->a(Lcom/xiaomi/push/jf;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/it;->a([B)Lcom/xiaomi/push/it;

    .line 63
    .line 64
    .line 65
    const-string v3, "-->check version: checkMessage="

    .line 66
    .line 67
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "OcVersionCheckJob"

    .line 72
    .line 73
    invoke-static {v3, v2}, Lcom/xiaomi/channel/commonutils/logger/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/o;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/u;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/u;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v5, Lcom/xiaomi/push/hu;->i:Lcom/xiaomi/push/hu;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-virtual {v2, v1, v5, v6}, Lcom/xiaomi/mipush/sdk/u;->a(Lcom/xiaomi/push/jf;Lcom/xiaomi/push/hu;Lcom/xiaomi/push/ih;)V

    .line 86
    .line 87
    .line 88
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/o;->a:Landroid/content/Context;

    .line 89
    .line 90
    const-string v2, "mipush_oc_update_cache"

    .line 91
    .line 92
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const v4, 0x7fffffff

    .line 101
    .line 102
    .line 103
    if-ne v2, v4, :cond_1

    .line 104
    .line 105
    const-string/jumbo v4, "update request count error, count is max"

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception v0

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    :goto_1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_2
    const-string/jumbo v1, "update request count error"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/c;->b([Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
