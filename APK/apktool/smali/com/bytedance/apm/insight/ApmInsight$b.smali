.class public final Lcom/bytedance/apm/insight/ApmInsight$b;
.super Ljava/lang/Object;
.source "ApmInsight.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/insight/ApmInsight;->init(Landroid/content/Context;Lcom/bytedance/apm/insight/ApmInsightInitConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/insight/IDynamicParams;

.field public final synthetic b:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/bytedance/apm/insight/ApmInsight;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/apm/insight/ApmInsight;Lcom/bytedance/apm/insight/ApmInsightInitConfig;Lcom/bytedance/apm/insight/IDynamicParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bytedance/apm/insight/ApmInsight$b;->d:Lcom/bytedance/apm/insight/ApmInsight;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/bytedance/apm/insight/ApmInsight$b;->a:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/apm/insight/ApmInsight$b;->b:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/bytedance/apm/insight/ApmInsight$b;->c:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bytedance/apm/insight/ApmInsight$b;->a:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/IDynamicParams;->getUserId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string v1, ""

    .line 18
    .line 19
    :goto_0
    :try_start_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo v2, "user_id"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lcom/bytedance/apm/insight/ApmInsight$b;->b:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getAid()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, LE3/a;->i:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, LV1/a;->c(Lorg/json/JSONObject;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, LV1/a;->b(Lorg/json/JSONObject;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/bytedance/apm/insight/ApmInsight$b;->a:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/IDynamicParams;->getUserUniqueID()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :try_start_2
    const-string/jumbo v2, "user_unique_id"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    :catch_0
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/apm/insight/ApmInsight$b;->a:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/IDynamicParams;->getAbSdkVersion()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    :try_start_4
    const-string v2, "ab_sdk_version"

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 68
    .line 69
    .line 70
    :catch_1
    :try_start_5
    iget-object v1, p0, Lcom/bytedance/apm/insight/ApmInsight$b;->a:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/IDynamicParams;->getSsid()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 76
    :try_start_6
    const-string v2, "ssid"

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 79
    .line 80
    .line 81
    :catch_2
    :cond_2
    :try_start_7
    iget-object v1, p0, Lcom/bytedance/apm/insight/ApmInsight$b;->b:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig;->getHeader()Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1}, La6/f;->A0(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Li1/g;->d:Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 91
    .line 92
    :try_start_8
    sget-object v1, Li1/g;->c:Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-static {v1, v0}, La6/f;->A0(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    :catch_3
    :goto_2
    iget-object v0, p0, Lcom/bytedance/apm/insight/ApmInsight$b;->d:Lcom/bytedance/apm/insight/ApmInsight;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/bytedance/apm/insight/ApmInsight$b;->c:Landroid/content/Context;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/bytedance/apm/insight/ApmInsight$b;->b:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/bytedance/apm/insight/ApmInsight$b;->a:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 108
    .line 109
    sget-object v4, Lr2/b;->i:Lr2/b;

    .line 110
    .line 111
    new-instance v5, LT1/b;

    .line 112
    .line 113
    invoke-direct {v5, v1, v0, v2, v3}, LT1/b;-><init>(Landroid/content/Context;Lcom/bytedance/apm/insight/ApmInsight;Lcom/bytedance/apm/insight/ApmInsightInitConfig;Lcom/bytedance/apm/insight/IDynamicParams;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/bytedance/apm/insight/ApmInsight$b;->d:Lcom/bytedance/apm/insight/ApmInsight;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/bytedance/apm/insight/ApmInsight$b;->c:Landroid/content/Context;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/bytedance/apm/insight/ApmInsight$b;->b:Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/bytedance/apm/insight/ApmInsight$b;->a:Lcom/bytedance/apm/insight/IDynamicParams;

    .line 126
    .line 127
    new-instance v5, LT1/a;

    .line 128
    .line 129
    invoke-direct {v5, v1, v0, v2, v3}, LT1/a;-><init>(Landroid/content/Context;Lcom/bytedance/apm/insight/ApmInsight;Lcom/bytedance/apm/insight/ApmInsightInitConfig;Lcom/bytedance/apm/insight/IDynamicParams;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
