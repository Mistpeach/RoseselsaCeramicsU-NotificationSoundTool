.class public final Lcn/jiguang/commons/a/ad;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public u:I


# direct methods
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
.method public final a(I)Lorg/json/JSONObject;
    .locals 4

    .line 1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "uid"

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcn/jiguang/commons/a/ad;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "pid"

    .line 16
    .line 17
    iget-object v1, p0, Lcn/jiguang/commons/a/ad;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "ppid"

    .line 24
    .line 25
    iget-object v1, p0, Lcn/jiguang/commons/a/ad;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "proc_name"

    .line 32
    .line 33
    iget-object v1, p0, Lcn/jiguang/commons/a/ad;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0x80

    .line 40
    .line 41
    if-ge v3, v2, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_0
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "foreground"

    .line 53
    .line 54
    iget v1, p0, Lcn/jiguang/commons/a/ad;->e:I

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "state"

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcn/jiguang/commons/a/ad;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v0, "start_time"

    .line 70
    .line 71
    .line 72
    iget-wide v1, p0, Lcn/jiguang/commons/a/ad;->g:J

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "priority"

    .line 79
    .line 80
    iget-wide v1, p0, Lcn/jiguang/commons/a/ad;->h:J

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "num_threads"

    .line 87
    .line 88
    iget-wide v1, p0, Lcn/jiguang/commons/a/ad;->i:J

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "size"

    .line 95
    .line 96
    iget-wide v1, p0, Lcn/jiguang/commons/a/ad;->j:J

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo v0, "tpgid"

    .line 103
    .line 104
    .line 105
    iget v1, p0, Lcn/jiguang/commons/a/ad;->k:I

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v0, "cpuacct"

    .line 112
    .line 113
    iget-object v1, p0, Lcn/jiguang/commons/a/ad;->l:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string v0, "cpu"

    .line 120
    .line 121
    iget-object v1, p0, Lcn/jiguang/commons/a/ad;->m:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v0, "utime"

    .line 128
    .line 129
    .line 130
    iget-wide v1, p0, Lcn/jiguang/commons/a/ad;->n:J

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string/jumbo v0, "stime"

    .line 137
    .line 138
    .line 139
    iget-wide v1, p0, Lcn/jiguang/commons/a/ad;->o:J

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string v0, "cutime"

    .line 146
    .line 147
    iget-wide v1, p0, Lcn/jiguang/commons/a/ad;->p:J

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string v0, "cstime"

    .line 154
    .line 155
    iget-wide v1, p0, Lcn/jiguang/commons/a/ad;->q:J

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string v0, "rt_priority"

    .line 162
    .line 163
    iget-wide v1, p0, Lcn/jiguang/commons/a/ad;->r:J

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string v0, "oom_score"

    .line 170
    .line 171
    iget v1, p0, Lcn/jiguang/commons/a/ad;->s:I

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string v0, "oom_adj"

    .line 178
    .line 179
    iget v1, p0, Lcn/jiguang/commons/a/ad;->t:I

    .line 180
    .line 181
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string v0, "oom_score_adj"

    .line 186
    .line 187
    iget v1, p0, Lcn/jiguang/commons/a/ad;->u:I

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    return-object p1

    .line 194
    :catch_0
    const/4 p1, 0x0

    .line 195
    return-object p1
.end method
