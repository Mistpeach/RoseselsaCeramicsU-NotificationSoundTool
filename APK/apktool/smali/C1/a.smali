.class public final LC1/a;
.super Ljava/lang/Object;
.source "AlogUploadService.java"


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LO1/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, LC1/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;LB1/a;)Z
    .locals 12

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    :try_start_0
    const-class v0, Lcom/bytedance/services/apm/api/IHttpService;

    .line 6
    .line 7
    invoke-static {v0}, LR2/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/bytedance/services/apm/api/IHttpService;

    .line 12
    .line 13
    sget-object v4, LC1/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v5, "UTF-8"

    .line 16
    .line 17
    invoke-interface {v0, v4, v5, v3}, Lcom/bytedance/services/apm/api/IHttpService;->buildMultipartUpload(Ljava/lang/String;Ljava/lang/String;Z)Lv3/e;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string v0, "aid"

    .line 22
    .line 23
    invoke-interface {v6, v0, p0}, Lv3/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "verify_info"

    .line 27
    .line 28
    .line 29
    :try_start_1
    invoke-static {}, La6/f;->N0()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v6, p0, v0}, Lv3/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "device_id"

    .line 37
    .line 38
    invoke-interface {v6, p0, p1}, Lv3/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    .line 41
    const-string/jumbo p0, "user_id"

    .line 42
    .line 43
    .line 44
    :try_start_2
    sget-object p1, Li1/g;->e:Lm1/a;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    :try_start_3
    invoke-interface {p1}, Lm1/a;->getUserId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :catch_1
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_0
    move-object p1, v0

    .line 64
    :goto_0
    invoke-interface {v6, p0, p1}, Lv3/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p0, "os"

    .line 68
    .line 69
    const-string p1, "Android"

    .line 70
    .line 71
    invoke-interface {v6, p0, p1}, Lv3/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p0, "process_name"

    .line 75
    .line 76
    invoke-interface {v6, p0, p2}, Lv3/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 87
    const-string p2, "params.txt"

    .line 88
    .line 89
    const-string p3, "env"

    .line 90
    .line 91
    const-string v4, "logtype"

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    :try_start_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/String;

    .line 100
    .line 101
    new-instance v8, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {v8, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    new-instance v11, Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string p1, "alog"

    .line 118
    .line 119
    invoke-virtual {v11, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string p1, "scene"

    .line 123
    .line 124
    invoke-virtual {v11, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const-string v10, "binary"

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-interface/range {v6 .. v11}, Lv3/e;->d(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    new-instance p0, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string p1, "filetype"

    .line 147
    .line 148
    const-string p2, "common_params"

    .line 149
    .line 150
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    if-nez p4, :cond_3

    .line 157
    .line 158
    move-object p1, v2

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    invoke-virtual/range {p4 .. p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_4

    .line 169
    .line 170
    new-instance p1, Lorg/json/JSONObject;

    .line 171
    .line 172
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 173
    .line 174
    .line 175
    :try_start_5
    const-string p2, "defaultData"

    .line 176
    .line 177
    const-string p3, "none commonParams"

    .line 178
    .line 179
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 180
    .line 181
    .line 182
    :catch_2
    :try_start_6
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :cond_4
    invoke-interface {v6, p1, p0}, Lv3/e;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v6}, Lv3/e;->a()Lcom/bytedance/services/apm/api/HttpResponse;

    .line 190
    .line 191
    .line 192
    move-result-object p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 193
    :try_start_7
    invoke-virtual {p0}, Lcom/bytedance/services/apm/api/HttpResponse;->getResponseBytes()[B

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-nez p1, :cond_5

    .line 198
    .line 199
    new-instance p1, Lorg/json/JSONObject;

    .line 200
    .line 201
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string p2, "ALOG_UPLOAD_RESPONSE"

    .line 205
    .line 206
    const-string p3, "null"

    .line 207
    .line 208
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 209
    .line 210
    .line 211
    const-string p2, "ALOG_UPLOAD_STATUS"

    .line 212
    .line 213
    :try_start_8
    invoke-virtual {p0}, Lcom/bytedance/services/apm/api/HttpResponse;->getStatusCode()I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    const/16 p0, 0xb

    .line 221
    .line 222
    invoke-virtual {v1, v3, p0, v2, p1}, LB1/a;->d(ZILjava/lang/Exception;Lorg/json/JSONObject;)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :catch_3
    move-exception v0

    .line 227
    move-object p0, v0

    .line 228
    goto :goto_3

    .line 229
    :cond_5
    new-instance p1, Lorg/json/JSONObject;

    .line 230
    .line 231
    new-instance p2, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/bytedance/services/apm/api/HttpResponse;->getResponseBytes()[B

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-direct {p2, p0}, Ljava/lang/String;-><init>([B)V

    .line 238
    .line 239
    .line 240
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string p0, "errno"

    .line 244
    .line 245
    const/4 p2, -0x1

    .line 246
    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    const/16 p3, 0xc8

    .line 251
    .line 252
    if-ne p0, p3, :cond_6

    .line 253
    .line 254
    const/4 p0, 0x1

    .line 255
    invoke-virtual {v1, p0, p2, v2, p1}, LB1/a;->d(ZILjava/lang/Exception;Lorg/json/JSONObject;)V

    .line 256
    .line 257
    .line 258
    return p0

    .line 259
    :cond_6
    new-instance p1, Lorg/json/JSONObject;

    .line 260
    .line 261
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string p2, "info"

    .line 265
    .line 266
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    const/4 p0, 0x6

    .line 270
    invoke-virtual {v1, v3, p0, v2, p1}, LB1/a;->d(ZILjava/lang/Exception;Lorg/json/JSONObject;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :goto_3
    const/4 p1, 0x7

    .line 275
    :try_start_9
    invoke-virtual {v1, v3, p1, p0, v2}, LB1/a;->d(ZILjava/lang/Exception;Lorg/json/JSONObject;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :goto_4
    const/16 p1, 0xd

    .line 280
    .line 281
    invoke-virtual {v1, v3, p1, p0, v2}, LB1/a;->d(ZILjava/lang/Exception;Lorg/json/JSONObject;)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :goto_5
    const/16 p1, 0x8

    .line 286
    .line 287
    invoke-virtual {v1, v3, p1, p0, v2}, LB1/a;->d(ZILjava/lang/Exception;Lorg/json/JSONObject;)V

    .line 288
    .line 289
    .line 290
    :goto_6
    return v3
.end method
