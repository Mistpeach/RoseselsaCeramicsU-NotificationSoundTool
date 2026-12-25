.class public final LD4/e;
.super Ljava/lang/Object;
.source "ApmDelegate.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LD4/f;


# direct methods
.method public constructor <init>(LD4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD4/e;->a:LD4/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, LD4/e;->a:LD4/f;

    .line 2
    .line 3
    iget-object v1, v0, LD4/f;->d:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    .line 4
    .line 5
    iget-object v0, v0, LD4/f;->b:LN1/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, LD4/e$a;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, LD4/e;->a:LD4/f;

    .line 16
    .line 17
    iget-object v2, v2, LD4/f;->b:LN1/d;

    .line 18
    .line 19
    iget-object v2, v2, LN1/d;->a:Ljava/util/List;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v3, v0, v2}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->initParams(ZLm1/b;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LD4/e;->a:LD4/f;

    .line 26
    .line 27
    iget-object v0, v0, LD4/f;->b:LN1/d;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LD4/e;->a:LD4/f;

    .line 33
    .line 34
    iget-object v0, v0, LD4/f;->d:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->fetchConfig()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LD4/e;->a:LD4/f;

    .line 40
    .line 41
    iget-boolean v1, v0, LD4/f;->h:Z

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    sget-object v1, LW1/c$a;->a:LW1/c;

    .line 46
    .line 47
    iget-object v2, v1, LW1/c;->a:Landroid/content/SharedPreferences;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const-string/jumbo v5, "update_version_code"

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {}, Li1/g;->d()Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v7, 0x1

    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    sput v7, Li1/g;->i:I

    .line 73
    .line 74
    iget-object v0, v1, LW1/c;->a:Landroid/content/SharedPreferences;

    .line 75
    .line 76
    invoke-static {v0, v5, v4}, LA/f;->k(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    iget-object v0, v0, LD4/f;->d:Lcom/bytedance/apm/config/SlardarConfigManagerImpl;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/bytedance/apm/config/SlardarConfigManagerImpl;->getConfig()Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    const-string v2, "performance_modules"

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    const-string/jumbo v2, "start_trace"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    const-string/jumbo v2, "update_as_first_launch"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v0, v7, :cond_2

    .line 119
    .line 120
    :cond_1
    sput v7, Li1/g;->i:I

    .line 121
    .line 122
    iget-object v0, v1, LW1/c;->a:Landroid/content/SharedPreferences;

    .line 123
    .line 124
    invoke-static {v0, v5, v4}, LA/f;->k(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const/4 v0, 0x2

    .line 129
    sput v0, Li1/g;->i:I

    .line 130
    .line 131
    :cond_3
    :goto_0
    sget v0, Li1/g;->i:I

    .line 132
    .line 133
    invoke-static {v0, v3}, Ld5/a;->e(IZ)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
