.class public final LH6/d;
.super Ljava/lang/Object;
.source "VolceTracePlugin.kt"

# interfaces
.implements Lf7/a;
.implements Lm7/l$c;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lm7/l;

.field public volatile c:Z

.field public volatile d:Ljava/lang/String;

.field public volatile e:Ljava/lang/String;

.field public final f:LH6/d$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LH6/d$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LH6/d$a;-><init>(LH6/d;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LH6/d;->f:LH6/d$a;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Lm7/j;)V
    .locals 8

    .line 1
    const-string v0, "serviceName"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const-string v1, "category"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/Map;

    .line 18
    .line 19
    sget-object v2, Ly7/q;->a:Ly7/q;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move-object v1, v2

    .line 24
    :cond_0
    const-string v3, "metric"

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/Map;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v2, v3

    .line 36
    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v4}, Ly7/t;->w(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    instance-of v6, v4, Ljava/lang/Number;

    .line 80
    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    check-cast v4, Ljava/lang/Number;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 v4, 0x0

    .line 87
    :goto_2
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const-wide/16 v6, 0x0

    .line 95
    .line 96
    :goto_3
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const-string v2, "extra"

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/util/Map;

    .line 111
    .line 112
    new-instance v2, Lorg/json/JSONObject;

    .line 113
    .line 114
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 115
    .line 116
    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/util/Map$Entry;

    .line 138
    .line 139
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    sget-object p0, Lr2/b;->i:Lr2/b;

    .line 154
    .line 155
    new-instance v4, Li1/e;

    .line 156
    .line 157
    invoke-direct {v4, v0, v1, v3, v2}, Li1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v4}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 165
    .line 166
    const-string v0, "serviceName is required"

    .line 167
    .line 168
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0
.end method

.method public static c(Lm7/j;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    new-instance v2, Lx7/e;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lx7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    filled-new-array {v2}, [Lx7/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ly7/u;->A([Lx7/e;)Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "title"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string/jumbo v1, "subTitle"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "stack"

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    :cond_2
    const-string v2, "params"

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/util/Map;

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/util/Map$Entry;

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    sget-object p0, Ly7/q;->a:Ly7/q;

    .line 116
    .line 117
    sget-object v2, Lr2/b;->i:Lr2/b;

    .line 118
    .line 119
    new-instance v3, Li1/e;

    .line 120
    .line 121
    const-string v4, "custom_exception"

    .line 122
    .line 123
    invoke-direct {v3, v4, v0, p0, v1}, Li1/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lr2/b;->a(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    const-string/jumbo v0, "type is required"

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0
.end method

.method public static d(Lm7/j;Lm7/k;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/apm/insight/log/VLog;->isInitSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo v0, "startTime"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    move-wide v5, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-wide v5, v1

    .line 33
    :goto_0
    const-string v0, "endTime"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Number;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    :cond_2
    move-wide v7, v1

    .line 48
    const-string/jumbo v0, "type"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    const-string/jumbo p0, "vlog"

    .line 60
    .line 61
    .line 62
    :cond_3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Landroid/os/Handler;

    .line 69
    .line 70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 75
    .line 76
    .line 77
    new-instance v9, LH6/b;

    .line 78
    .line 79
    invoke-direct {v9, v0, v1, p1}, LH6/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v2, "apmplus"

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    const-string v10, "apmplus"

    .line 91
    .line 92
    invoke-static/range {v5 .. v10}, La6/f;->F(JJLH6/b;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {}, Lcom/apm/insight/log/VLog;->flush()V

    .line 97
    .line 98
    .line 99
    const-string v10, "alog"

    .line 100
    .line 101
    invoke-static/range {v5 .. v10}, La6/f;->F(JJLH6/b;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    new-instance p0, LG6/b;

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    invoke-direct {p0, v2, v0, p1}, LG6/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v2, 0x1388

    .line 111
    .line 112
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static e(Lm7/j;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/apm/insight/log/VLog;->isInitSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    const-string v0, "logs"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_e

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map;

    .line 36
    .line 37
    const-string v1, "message"

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    instance-of v2, v1, Ljava/lang/String;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v1, v3

    .line 52
    :goto_1
    if-nez v1, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const-string/jumbo v2, "tag"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    instance-of v4, v2, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object v2, v3

    .line 70
    :goto_2
    if-nez v2, :cond_5

    .line 71
    .line 72
    const-string v2, "flutter"

    .line 73
    .line 74
    :cond_5
    const-string v4, "level"

    .line 75
    .line 76
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    instance-of v4, v0, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    move-object v3, v0

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    :cond_6
    if-eqz v3, :cond_d

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const v4, 0x3164ae

    .line 94
    .line 95
    .line 96
    if-eq v0, v4, :cond_b

    .line 97
    .line 98
    const v4, 0x379286

    .line 99
    .line 100
    .line 101
    if-eq v0, v4, :cond_9

    .line 102
    .line 103
    const v4, 0x5c4d208

    .line 104
    .line 105
    .line 106
    if-eq v0, v4, :cond_7

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    const-string v0, "error"

    .line 110
    .line 111
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    invoke-static {v2, v1}, Lcom/apm/insight/log/VLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_9
    const-string/jumbo v0, "warn"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_a

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_a
    invoke-static {v2, v1}, Lcom/apm/insight/log/VLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_b
    const-string v0, "info"

    .line 137
    .line 138
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_c

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_c
    invoke-static {v2, v1}, Lcom/apm/insight/log/VLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_d
    :goto_3
    invoke-static {v2, v1}, Lcom/apm/insight/log/VLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_e
    :goto_4
    return-void
.end method


# virtual methods
.method public final a(Lm7/j;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, LH6/d;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "appId"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_b

    .line 15
    .line 16
    const-string v1, "appToken"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_a

    .line 25
    .line 26
    const-string v2, "channel"

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "roselink"

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    move-object v2, v3

    .line 39
    :cond_1
    const-string v4, "debug"

    .line 40
    .line 41
    invoke-virtual {p1, v4}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Boolean;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v4, v5

    .line 56
    :goto_0
    const-string/jumbo v6, "userId"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v6}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/lang/String;

    .line 64
    .line 65
    iput-object v6, p0, LH6/d;->d:Ljava/lang/String;

    .line 66
    .line 67
    const-string v6, "deviceId"

    .line 68
    .line 69
    invoke-virtual {p1, v6}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const-string v7, "context"

    .line 77
    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    iget-object p1, p0, LH6/d;->a:Landroid/content/Context;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    const-string/jumbo v8, "volce_trace"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v8, "device_id"

    .line 92
    .line 93
    invoke-interface {p1, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-nez v10, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    :goto_1
    move-object p1, v9

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    new-instance v10, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string/jumbo v11, "volce-"

    .line 115
    .line 116
    .line 117
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {p1, v8, v9}, LA/f;->k(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v6

    .line 135
    :cond_6
    :goto_3
    iput-object p1, p0, LH6/d;->e:Ljava/lang/String;

    .line 136
    .line 137
    new-instance p1, LH6/a;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    sput-object p1, LY3/a;->j:LZ3/a;

    .line 143
    .line 144
    new-instance v8, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 145
    .line 146
    invoke-direct {v8}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v0}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->aid(Ljava/lang/String;)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->token(Ljava/lang/String;)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, v4}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->debugMode(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v5}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->startMonitor(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, v5}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->netMonitor(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v5}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->pageMonitor(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v5}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->memoryMonitor(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, v5}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->fpsMonitor(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v5}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->cpuMonitor(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, v5}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->batteryMonitor(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/4 v1, 0x1

    .line 190
    invoke-virtual {v0, v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->enableLogRecovery(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, v1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->enableAPMPlusLocalLog(Z)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v4, p0, LH6/d;->f:LH6/d$a;

    .line 199
    .line 200
    invoke-virtual {v0, v4}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->setDynamicParams(Lcom/bytedance/apm/insight/IDynamicParams;)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, p1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->setNetworkClient(LZ3/a;)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_7

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    move-object v3, v2

    .line 216
    :goto_4
    invoke-virtual {p1, v3}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->channel(Ljava/lang/String;)Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/bytedance/apm/insight/ApmInsight;->getInstance()Lcom/bytedance/apm/insight/ApmInsight;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v2, p0, LH6/d;->a:Landroid/content/Context;

    .line 224
    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/bytedance/apm/insight/ApmInsightInitConfig$Builder;->build()Lcom/bytedance/apm/insight/ApmInsightInitConfig;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v0, v2, p1}, Lcom/bytedance/apm/insight/ApmInsight;->init(Landroid/content/Context;Lcom/bytedance/apm/insight/ApmInsightInitConfig;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, LH6/d;->a:Landroid/content/Context;

    .line 235
    .line 236
    if-eqz p1, :cond_8

    .line 237
    .line 238
    const/16 v0, 0x32

    .line 239
    .line 240
    invoke-static {p1, v0}, Lcom/apm/insight/log/VLog;->init(Landroid/content/Context;I)V

    .line 241
    .line 242
    .line 243
    const/4 p1, 0x2

    .line 244
    invoke-static {p1}, Lcom/apm/insight/log/VLog;->changeLevel(I)V

    .line 245
    .line 246
    .line 247
    iput-boolean v1, p0, LH6/d;->c:Z

    .line 248
    .line 249
    return-void

    .line 250
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v6

    .line 254
    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v6

    .line 258
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 259
    .line 260
    const-string v0, "appToken is required"

    .line 261
    .line 262
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p1

    .line 266
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 267
    .line 268
    const-string v0, "appId is required"

    .line 269
    .line 270
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p1
.end method

.method public final onAttachedToEngine(Lf7/a$b;)V
    .locals 2

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lf7/a$b;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, LH6/d;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Lm7/l;

    .line 11
    .line 12
    const-string v1, "com.rose.volce_trace/methods"

    .line 13
    .line 14
    iget-object p1, p1, Lf7/a$b;->c:Lm7/c;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lm7/l;-><init>(Lm7/c;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lm7/l;->b(Lm7/l$c;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LH6/d;->b:Lm7/l;

    .line 23
    .line 24
    return-void
.end method

.method public final onDetachedFromEngine(Lf7/a$b;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LH6/d;->b:Lm7/l;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lm7/l;->b(Lm7/l$c;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object v0, p0, LH6/d;->b:Lm7/l;

    .line 15
    .line 16
    return-void
.end method

.method public final onMethodCall(Lm7/j;Lm7/l$d;)V
    .locals 3

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p1, Lm7/j;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    sparse-switch v1, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :sswitch_0
    const-string p1, "getSdkVersion"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    const-string p1, "apm_insight 1.5.25.cn"

    .line 31
    .line 32
    move-object v0, p2

    .line 33
    check-cast v0, Lm7/k;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :sswitch_1
    const-string v1, "setUserId"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    const-string/jumbo v0, "userId"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, p0, LH6/d;->d:Ljava/lang/String;

    .line 62
    .line 63
    move-object p1, p2

    .line 64
    check-cast p1, Lm7/k;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :sswitch_2
    const-string v1, "init"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0, p1}, LH6/d;->a(Lm7/j;)V

    .line 80
    .line 81
    .line 82
    move-object p1, p2

    .line 83
    check-cast p1, Lm7/k;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :sswitch_3
    const-string/jumbo v1, "uploadLogs"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move-object v0, p2

    .line 100
    check-cast v0, Lm7/k;

    .line 101
    .line 102
    invoke-static {p1, v0}, LH6/d;->d(Lm7/j;Lm7/k;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :sswitch_4
    const-string v1, "reportEvent"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-static {p1}, LH6/d;->b(Lm7/j;)V

    .line 116
    .line 117
    .line 118
    move-object p1, p2

    .line 119
    check-cast p1, Lm7/k;

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :sswitch_5
    const-string v1, "setDeviceId"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    const-string v0, "deviceId"

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lm7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/String;

    .line 141
    .line 142
    iput-object p1, p0, LH6/d;->e:Ljava/lang/String;

    .line 143
    .line 144
    move-object p1, p2

    .line 145
    check-cast p1, Lm7/k;

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :sswitch_6
    const-string/jumbo v1, "writeLogs"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_6

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_6
    invoke-static {p1}, LH6/d;->e(Lm7/j;)V

    .line 162
    .line 163
    .line 164
    move-object p1, p2

    .line 165
    check-cast p1, Lm7/k;

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :sswitch_7
    const-string v1, "reportException"

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_7
    invoke-static {p1}, LH6/d;->c(Lm7/j;)V

    .line 181
    .line 182
    .line 183
    move-object p1, p2

    .line 184
    check-cast p1, Lm7/k;

    .line 185
    .line 186
    invoke-virtual {p1, v2}, Lm7/k;->success(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_8
    :goto_0
    move-object p1, p2

    .line 191
    check-cast p1, Lm7/k;

    .line 192
    .line 193
    invoke-virtual {p1}, Lm7/k;->notImplemented()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {p1}, Lx7/h;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string v1, "VOLCE_TRACE_ERROR"

    .line 206
    .line 207
    check-cast p2, Lm7/k;

    .line 208
    .line 209
    invoke-virtual {p2, v1, v0, p1}, Lm7/k;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :sswitch_data_0
    .sparse-switch
        -0x618fca85 -> :sswitch_7
        -0x53d675d2 -> :sswitch_6
        -0x4750776d -> :sswitch_5
        -0x101fb23a -> :sswitch_4
        -0xe80a0b0 -> :sswitch_3
        0x316510 -> :sswitch_2
        0x26778548 -> :sswitch_1
        0x79455b34 -> :sswitch_0
    .end sparse-switch
.end method
