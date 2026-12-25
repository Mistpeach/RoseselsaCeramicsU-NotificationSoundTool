.class public final LG3/a;
.super Ljava/lang/Object;
.source "CloudMessageUploadManager.java"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(LH3/a;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-boolean v1, LA0/q;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v2, "uploadInfo="

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    filled-new-array {v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, LA0/q;->h([Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, v0, LH3/a;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    sget-object v1, LI3/a;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget v2, v0, LH3/a;->b:I

    .line 42
    .line 43
    iget-object v3, v0, LH3/a;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, v0, LH3/a;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v5, v0, LH3/a;->d:J

    .line 48
    .line 49
    iget-object v0, v0, LH3/a;->e:Ljava/util/HashMap;

    .line 50
    .line 51
    sget-boolean v7, Li1/g;->x:Z

    .line 52
    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    sget-boolean v0, Li1/g;->b:Z

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    const-string v0, "can not report,cloud message post with file return"

    .line 60
    .line 61
    filled-new-array {v0}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LA0/q;->e([Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "ApmInsight"

    .line 70
    .line 71
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    new-instance v7, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v8, Li1/g;->w:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    const-string v9, "aid"

    .line 87
    .line 88
    if-nez v8, :cond_3

    .line 89
    .line 90
    invoke-static {}, Li1/g;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v8, Li1/g;->w:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v10, "x-auth-token"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_3
    const-class v8, Lcom/bytedance/services/apm/api/IHttpService;

    .line 106
    .line 107
    invoke-static {v8}, LE4/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Lcom/bytedance/services/apm/api/IHttpService;

    .line 112
    .line 113
    :try_start_0
    sget-object v10, LI3/a;->b:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    invoke-interface {v8, v1, v10, v7, v11}, Lcom/bytedance/services/apm/api/IHttpService;->buildMultipartUpload(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Lv3/e;

    .line 117
    .line 118
    .line 119
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    const-string/jumbo v1, "status"

    .line 121
    .line 122
    .line 123
    :try_start_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-interface {v12, v1, v7}, Lv3/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v1, "cid"

    .line 131
    .line 132
    invoke-interface {v12, v1, v3}, Lv3/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "err_msg"

    .line 136
    .line 137
    invoke-interface {v12, v1, v4}, Lv3/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    .line 139
    .line 140
    const-string v1, "operate_time"

    .line 141
    .line 142
    :try_start_2
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v12, v1, v3}, Lv3/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, LE3/a;->b()LE3/a;

    .line 150
    .line 151
    .line 152
    sget-object v1, LE3/a;->i:Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v12, v9, v1}, Lv3/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "update_version_code"

    .line 158
    .line 159
    .line 160
    :try_start_3
    invoke-static {}, LE3/a;->b()LE3/a;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 161
    .line 162
    .line 163
    const-string v3, ""

    .line 164
    .line 165
    :try_start_4
    invoke-interface {v12, v1, v3}, Lv3/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "uid"

    .line 169
    .line 170
    .line 171
    :try_start_5
    sget-object v3, Li1/g;->e:Lm1/a;

    .line 172
    .line 173
    invoke-interface {v3}, Lm1/a;->getUserId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-interface {v12, v1, v3}, Lv3/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 v1, 0x2

    .line 181
    if-eq v2, v1, :cond_4

    .line 182
    .line 183
    const/4 v1, 0x3

    .line 184
    if-eq v2, v1, :cond_4

    .line 185
    .line 186
    if-nez v2, :cond_5

    .line 187
    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_5

    .line 195
    .line 196
    :cond_4
    invoke-static {}, LE3/a;->b()LE3/a;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v1, v1, LE3/a;->c:Ljava/util/Map;

    .line 201
    .line 202
    invoke-static {v1}, La6/f;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    new-instance v1, Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    sget-object v2, LI3/a;->c:Ljava/lang/String;

    .line 212
    .line 213
    const-string v3, "command_commonparams"

    .line 214
    .line 215
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 216
    .line 217
    .line 218
    const-string v13, "fileCommon"

    .line 219
    .line 220
    const-string v14, "common_params.txt"

    .line 221
    .line 222
    :try_start_6
    sget-object v16, LI3/a;->d:Ljava/lang/String;

    .line 223
    .line 224
    move-object/from16 v17, v1

    .line 225
    .line 226
    invoke-interface/range {v12 .. v17}, Lv3/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, La6/f;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    new-instance v0, Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v1, "command_specificparams"

    .line 239
    .line 240
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 241
    .line 242
    .line 243
    const-string v13, "fileSpecific"

    .line 244
    .line 245
    const-string v14, "specific_params.txt"

    .line 246
    .line 247
    move-object/from16 v17, v0

    .line 248
    .line 249
    :try_start_7
    invoke-interface/range {v12 .. v17}, Lv3/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    invoke-interface {v12}, Lv3/e;->a()Lcom/bytedance/services/apm/api/HttpResponse;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/bytedance/services/apm/api/HttpResponse;->getStatusCode()I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 259
    .line 260
    .line 261
    :catch_0
    :cond_6
    :goto_0
    return-void
.end method
