.class public final Lq1/f;
.super Ljava/lang/Object;
.source "PerfData.java"

# interfaces
.implements Lo1/b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lorg/json/JSONObject;

.field public e:Lorg/json/JSONObject;

.field public f:Lorg/json/JSONObject;

.field public g:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq1/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lq1/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lq1/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lq1/f;->d:Lorg/json/JSONObject;

    .line 11
    .line 12
    iput-object p5, p0, Lq1/f;->e:Lorg/json/JSONObject;

    .line 13
    .line 14
    iput-object p6, p0, Lq1/f;->g:Lorg/json/JSONObject;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lq1/f;->g:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lq1/f;->g:Lorg/json/JSONObject;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lq1/f;->g:Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string v1, "log_type"

    .line 15
    .line 16
    const-string v2, "performance_monitor"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lq1/f;->g:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    const-string v1, "service"

    .line 24
    .line 25
    :try_start_1
    iget-object v2, p0, Lq1/f;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lq1/f;->d:Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-static {v0}, La6/f;->C0(Lorg/json/JSONObject;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lq1/f;->g:Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    const-string v1, "extra_values"

    .line 41
    .line 42
    :try_start_2
    iget-object v2, p0, Lq1/f;->d:Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string v0, "start"

    .line 48
    .line 49
    :try_start_3
    iget-object v1, p0, Lq1/f;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const-string v0, "from"

    .line 58
    .line 59
    :try_start_4
    iget-object v1, p0, Lq1/f;->g:Lorg/json/JSONObject;

    .line 60
    .line 61
    const-string v2, "monitor-plugin"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lq1/f;->e:Lorg/json/JSONObject;

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    new-instance v0, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lq1/f;->e:Lorg/json/JSONObject;

    .line 83
    .line 84
    :cond_2
    iget-object v0, p0, Lq1/f;->e:Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 85
    .line 86
    const-string/jumbo v1, "start_mode"

    .line 87
    .line 88
    .line 89
    :try_start_5
    sget v2, Li1/g;->i:I

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lq1/f;->e:Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-static {v0}, La6/f;->C0(Lorg/json/JSONObject;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    iget-object v0, p0, Lq1/f;->g:Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 103
    .line 104
    const-string v1, "extra_status"

    .line 105
    .line 106
    :try_start_6
    iget-object v2, p0, Lq1/f;->e:Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object v0, p0, Lq1/f;->f:Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-static {v0}, La6/f;->C0(Lorg/json/JSONObject;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    iget-object v0, p0, Lq1/f;->g:Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 120
    .line 121
    const-string v1, "filters"

    .line 122
    .line 123
    :try_start_7
    iget-object v2, p0, Lq1/f;->f:Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v0, p0, Lq1/f;->g:Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 129
    .line 130
    return-object v0

    .line 131
    :catch_0
    const/4 v0, 0x0

    .line 132
    return-object v0
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lq1/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "fps"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lq1/f;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_9

    .line 14
    .line 15
    iget-object v0, p0, Lq1/f;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "fps_drop"

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lq1/f;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v4, "temperature"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_8

    .line 37
    .line 38
    iget-object v0, p0, Lq1/f;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-string v4, "battery"

    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_8

    .line 47
    .line 48
    iget-object v0, p0, Lq1/f;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string v4, "battery_summary"

    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_8

    .line 57
    .line 58
    iget-object v0, p0, Lq1/f;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string v4, "battery_capacity"

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lq1/f;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string v4, "start"

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lq1/f;->a:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v4, Lg4/a;->b:Lp2/a;

    .line 83
    .line 84
    invoke-interface {v4, v0}, Lp2/a;->b(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_8

    .line 89
    .line 90
    sget-object v0, Lg4/a;->b:Lp2/a;

    .line 91
    .line 92
    invoke-interface {v0, v1}, Lp2/a;->c(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move v0, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iget-object v0, p0, Lq1/f;->a:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v1, "start_trace"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v1, p0, Lq1/f;->c:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    const-string v0, "enable_perf_data_collect"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    sget-object v0, Lg4/a;->b:Lp2/a;

    .line 123
    .line 124
    invoke-interface {v0, v1}, Lp2/a;->a(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget-object v0, p0, Lq1/f;->a:Ljava/lang/String;

    .line 130
    .line 131
    sget-object v1, Lg4/a;->b:Lp2/a;

    .line 132
    .line 133
    invoke-interface {v1, v0}, Lp2/a;->b(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    iget-object v0, p0, Lq1/f;->a:Ljava/lang/String;

    .line 139
    .line 140
    const-string v4, "disk"

    .line 141
    .line 142
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    iget-object v0, p0, Lq1/f;->a:Ljava/lang/String;

    .line 150
    .line 151
    const-string v4, "operate"

    .line 152
    .line 153
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    sget-object v0, Lg4/a;->b:Lp2/a;

    .line 160
    .line 161
    invoke-interface {v0, v1}, Lp2/a;->a(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    iget-object v0, p0, Lq1/f;->a:Ljava/lang/String;

    .line 167
    .line 168
    sget-object v1, Lg4/a;->b:Lp2/a;

    .line 169
    .line 170
    invoke-interface {v1, v0}, Lp2/a;->b(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    goto :goto_2

    .line 175
    :cond_8
    :goto_0
    move v0, v2

    .line 176
    goto :goto_2

    .line 177
    :cond_9
    :goto_1
    iget-object v0, p0, Lq1/f;->a:Ljava/lang/String;

    .line 178
    .line 179
    sget-object v4, Lg4/a;->b:Lp2/a;

    .line 180
    .line 181
    invoke-interface {v4, v0, v1}, Lp2/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    :goto_2
    if-eqz v0, :cond_a

    .line 186
    .line 187
    return v2

    .line 188
    :cond_a
    return v3
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "performance_monitor"

    .line 2
    .line 3
    return-object v0
.end method
