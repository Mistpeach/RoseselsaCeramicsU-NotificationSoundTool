.class Lcn/jiguang/ak/h$1;
.super Lcn/jiguang/av/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/ak/h;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcn/jiguang/ak/h;


# direct methods
.method public constructor <init>(Lcn/jiguang/ak/h;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/jiguang/ak/h$1;->b:Lcn/jiguang/ak/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/jiguang/ak/h$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Lcn/jiguang/av/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    const-string v0, "session is "

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcn/jiguang/ak/h$1;->b:Lcn/jiguang/ak/h;

    .line 4
    .line 5
    invoke-static {v1}, Lcn/jiguang/ak/h;->a(Lcn/jiguang/ak/h;)Lcn/jiguang/ak/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcn/jiguang/ak/g;->a()Lcn/jiguang/al/i;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "sentry_envelope_header"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v4}, Lcn/jiguang/ak/d;->a(Z)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    new-instance v3, Lorg/json/JSONArray;

    .line 29
    .line 30
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v5, "sentry_envelope_item_header"

    .line 39
    .line 40
    const-string v6, "session"

    .line 41
    .line 42
    invoke-static {v6}, Lcn/jiguang/ak/d;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v5, "sentry_envelope_item"

    .line 50
    .line 51
    iget-object v6, p0, Lcn/jiguang/ak/h$1;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v6, v1}, Lcn/jiguang/ak/d;->a(Landroid/content/Context;Lcn/jiguang/al/i;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 61
    .line 62
    .line 63
    const-string v1, "sentry_envelope_items"

    .line 64
    .line 65
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "type"

    .line 69
    .line 70
    .line 71
    const-string v3, "sentry_crash_log"

    .line 72
    .line 73
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v1, "SentryCrashHandler"

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcn/jiguang/ak/h$1;->b:Lcn/jiguang/ak/h;

    .line 98
    .line 99
    invoke-static {v0}, Lcn/jiguang/ak/h;->b(Lcn/jiguang/ak/h;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lcn/jiguang/ak/h;->a(Lcn/jiguang/ak/h;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcn/jiguang/ak/h$1;->b:Lcn/jiguang/ak/h;

    .line 107
    .line 108
    invoke-static {v0}, Lcn/jiguang/ak/h;->c(Lcn/jiguang/ak/h;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0, v2}, Lcn/jiguang/aw/j;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcn/jiguang/ak/h$1;->b:Lcn/jiguang/ak/h;

    .line 116
    .line 117
    iget-object v1, p0, Lcn/jiguang/ak/h$1;->a:Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {v0}, Lcn/jiguang/ak/h;->c(Lcn/jiguang/ak/h;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0, v1, v2, v3}, Lcn/jiguang/ak/h;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    :catchall_0
    return-void
.end method
