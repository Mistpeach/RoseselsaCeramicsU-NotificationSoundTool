.class public final Lcom/apm/insight/MonitorCrash$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apm/insight/MonitorCrash;->initAppLogAsync(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/apm/insight/MonitorCrash;


# direct methods
.method public constructor <init>(Lcom/apm/insight/MonitorCrash;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/apm/insight/MonitorCrash$a;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/apm/insight/MonitorCrash$a;->b:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/apm/insight/MonitorCrash;->access$100(Lcom/apm/insight/MonitorCrash;)Z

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
    sget-boolean v0, Lq4/o;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lq4/o;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/apm/insight/MonitorCrash;->mConfig:Lcom/apm/insight/MonitorCrash$Config;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/apm/insight/MonitorCrash$Config;->a:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v1, Lt4/c;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lt4/c;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lt4/c;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void

    .line 41
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1}, Lcom/apm/insight/MonitorCrash;->access$102(Lcom/apm/insight/MonitorCrash;Z)Z

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/apm/insight/MonitorCrash;->sDefaultApplogUrl:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    new-instance v0, LY3/d$a;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/apm/insight/MonitorCrash;->sDefaultApplogUrl:Ljava/lang/String;

    .line 62
    .line 63
    const-string v3, "/apm/device_register"

    .line 64
    .line 65
    invoke-static {v1, v2, v3}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, LY3/d$a;->a:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lcom/apm/insight/MonitorCrash;->sDefaultApplogUrl:Ljava/lang/String;

    .line 77
    .line 78
    const-string v3, "/monitor/collect/c/session"

    .line 79
    .line 80
    invoke-static {v1, v2, v3}, LA/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    filled-new-array {v1}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, LY3/d$a;->b:[Ljava/lang/String;

    .line 89
    .line 90
    new-instance v1, LY3/d;

    .line 91
    .line 92
    invoke-direct {v1, v0}, LY3/d;-><init>(LY3/d$a;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/apm/insight/MonitorCrash;->mApmApplogConfig:LY3/c;

    .line 98
    .line 99
    iput-object v1, v0, LY3/c;->f:LY3/d;

    .line 100
    .line 101
    :cond_4
    iget-boolean v0, p0, Lcom/apm/insight/MonitorCrash$a;->a:Z

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    sget-object v0, Lcom/apm/insight/d;->b:Lcom/apm/insight/MonitorCrash;

    .line 106
    .line 107
    invoke-static {v0}, Lh4/b;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v2, "host_app_id"

    .line 117
    .line 118
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/apm/insight/MonitorCrash;->mConfig:Lcom/apm/insight/MonitorCrash$Config;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/apm/insight/MonitorCrash$Config;->e:Ljava/lang/String;

    .line 126
    .line 127
    const-string v2, "sdk_version"

    .line 128
    .line 129
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/apm/insight/MonitorCrash;->mApmApplogConfig:LY3/c;

    .line 135
    .line 136
    iput-object v1, v0, LY3/c;->k:Ljava/util/HashMap;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    iget-object v0, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/apm/insight/MonitorCrash;->mApmApplogConfig:LY3/c;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 144
    .line 145
    iget-object v2, v1, Lcom/apm/insight/MonitorCrash;->mConfig:Lcom/apm/insight/MonitorCrash$Config;

    .line 146
    .line 147
    iget-wide v2, v2, Lcom/apm/insight/MonitorCrash$Config;->d:J

    .line 148
    .line 149
    long-to-int v2, v2

    .line 150
    iput v2, v0, LY3/c;->i:I

    .line 151
    .line 152
    iget-object v0, v1, Lcom/apm/insight/MonitorCrash;->mApmApplogConfig:LY3/c;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 155
    .line 156
    iget-object v2, v1, Lcom/apm/insight/MonitorCrash;->mConfig:Lcom/apm/insight/MonitorCrash$Config;

    .line 157
    .line 158
    iget-wide v2, v2, Lcom/apm/insight/MonitorCrash$Config;->d:J

    .line 159
    .line 160
    long-to-int v2, v2

    .line 161
    iput v2, v0, LY3/c;->h:I

    .line 162
    .line 163
    iget-object v0, v1, Lcom/apm/insight/MonitorCrash;->mApmApplogConfig:LY3/c;

    .line 164
    .line 165
    iget-object v1, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 166
    .line 167
    iget-object v2, v1, Lcom/apm/insight/MonitorCrash;->mConfig:Lcom/apm/insight/MonitorCrash$Config;

    .line 168
    .line 169
    iget-object v2, v2, Lcom/apm/insight/MonitorCrash$Config;->e:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v2, v0, LY3/c;->j:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v0, v1, Lcom/apm/insight/MonitorCrash;->mApmApplogConfig:LY3/c;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/apm/insight/MonitorCrash;->mConfig:Lcom/apm/insight/MonitorCrash$Config;

    .line 178
    .line 179
    iget-object v1, v1, Lcom/apm/insight/MonitorCrash$Config;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/apm/insight/MonitorCrash;->mApmApplogConfig:LY3/c;

    .line 187
    .line 188
    iget-object v1, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 189
    .line 190
    iget-object v1, v1, Lcom/apm/insight/MonitorCrash;->mConfig:Lcom/apm/insight/MonitorCrash$Config;

    .line 191
    .line 192
    iget-object v1, v1, Lcom/apm/insight/MonitorCrash$Config;->e:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v1, v0, LY3/c;->g:Ljava/lang/String;

    .line 195
    .line 196
    :goto_1
    iget-object v0, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/apm/insight/MonitorCrash;->mConfig:Lcom/apm/insight/MonitorCrash$Config;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/apm/insight/MonitorCrash$Config;->getDeviceId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_6

    .line 209
    .line 210
    iget-object v0, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/apm/insight/MonitorCrash;->mApmApplogConfig:LY3/c;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 215
    .line 216
    iget-object v1, v1, Lcom/apm/insight/MonitorCrash;->mConfig:Lcom/apm/insight/MonitorCrash$Config;

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/apm/insight/MonitorCrash$Config;->getDeviceId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, v0, LY3/c;->l:Ljava/lang/String;

    .line 223
    .line 224
    :cond_6
    iget-object v0, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/apm/insight/MonitorCrash;->mConfig:Lcom/apm/insight/MonitorCrash$Config;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/apm/insight/MonitorCrash$Config;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_7

    .line 235
    .line 236
    iget-object v0, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 237
    .line 238
    iget-object v0, v0, Lcom/apm/insight/MonitorCrash;->mApmApplogConfig:LY3/c;

    .line 239
    .line 240
    iget-object v1, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 241
    .line 242
    iget-object v1, v1, Lcom/apm/insight/MonitorCrash;->mConfig:Lcom/apm/insight/MonitorCrash$Config;

    .line 243
    .line 244
    iget-object v1, v1, Lcom/apm/insight/MonitorCrash$Config;->c:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v1, v0, LY3/c;->c:Ljava/lang/String;

    .line 247
    .line 248
    :cond_7
    iget-object v0, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 249
    .line 250
    iget-object v0, v0, Lcom/apm/insight/MonitorCrash;->mApmApplogConfig:LY3/c;

    .line 251
    .line 252
    iget-object v1, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 253
    .line 254
    iget-object v2, v1, Lcom/apm/insight/MonitorCrash;->mConfig:Lcom/apm/insight/MonitorCrash$Config;

    .line 255
    .line 256
    iget-boolean v2, v2, Lcom/apm/insight/MonitorCrash$Config;->r:Z

    .line 257
    .line 258
    iput-boolean v2, v0, LY3/c;->m:Z

    .line 259
    .line 260
    iget-object v0, v1, Lcom/apm/insight/MonitorCrash;->mApmApplogConfig:LY3/c;

    .line 261
    .line 262
    iget-object v1, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 263
    .line 264
    iget-object v2, v1, Lcom/apm/insight/MonitorCrash;->mConfig:Lcom/apm/insight/MonitorCrash$Config;

    .line 265
    .line 266
    iget-boolean v3, v2, Lcom/apm/insight/MonitorCrash$Config;->t:Z

    .line 267
    .line 268
    iput-boolean v3, v0, LY3/c;->n:Z

    .line 269
    .line 270
    iget-object v0, v2, Lcom/apm/insight/MonitorCrash$Config;->p:Ljava/util/Map;

    .line 271
    .line 272
    if-nez v0, :cond_8

    .line 273
    .line 274
    iget-object v0, p0, Lcom/apm/insight/MonitorCrash$a;->b:Landroid/content/Context;

    .line 275
    .line 276
    iget-object v1, v1, Lcom/apm/insight/MonitorCrash;->mApmApplogConfig:LY3/c;

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    invoke-static {v0, v1, v2}, LY3/a;->d(Landroid/content/Context;LY3/c;Ljava/util/Map;)LY3/a;

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_8
    iget-object v0, p0, Lcom/apm/insight/MonitorCrash$a;->b:Landroid/content/Context;

    .line 284
    .line 285
    iget-object v1, v1, Lcom/apm/insight/MonitorCrash;->mApmApplogConfig:LY3/c;

    .line 286
    .line 287
    iget-object v2, p0, Lcom/apm/insight/MonitorCrash$a;->c:Lcom/apm/insight/MonitorCrash;

    .line 288
    .line 289
    iget-object v2, v2, Lcom/apm/insight/MonitorCrash;->mConfig:Lcom/apm/insight/MonitorCrash$Config;

    .line 290
    .line 291
    iget-object v2, v2, Lcom/apm/insight/MonitorCrash$Config;->p:Ljava/util/Map;

    .line 292
    .line 293
    invoke-static {v0, v1, v2}, LY3/a;->d(Landroid/content/Context;LY3/c;Ljava/util/Map;)LY3/a;

    .line 294
    .line 295
    .line 296
    return-void
.end method
