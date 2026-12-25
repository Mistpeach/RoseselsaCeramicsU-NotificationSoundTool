.class Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/asr/AsrBtDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAsrResult(Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "code"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "json ==> "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/starburst/sdk/utils/j;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "AsrBtDataManager"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v1

    .line 51
    :goto_0
    const v3, 0x927c1

    .line 52
    .line 53
    .line 54
    if-ne v0, v3, :cond_1

    .line 55
    .line 56
    new-instance v0, Lcom/google/gson/Gson;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 59
    .line 60
    .line 61
    const-class v3, Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;

    .line 68
    .line 69
    if-eqz v0, :cond_12

    .line 70
    .line 71
    iget-object v3, v0, Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;->requestId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_12

    .line 78
    .line 79
    iget-object v3, v0, Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;->requestId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v3, v0}, Lcom/starburst/sdk/core/asr/TtsUtils;->putTtsPlayParam(Ljava/lang/String;Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 88
    .line 89
    .line 90
    const-class v3, Lcom/starburst/sdk/core/asr/AsrRes;

    .line 91
    .line 92
    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/starburst/sdk/core/asr/AsrRes;

    .line 97
    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_2
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getCode()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/16 v3, 0xc8

    .line 111
    .line 112
    if-eq v0, v3, :cond_3

    .line 113
    .line 114
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_12

    .line 121
    .line 122
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getCode()Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getMsg()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {v0, v1, p1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onError(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_3
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 146
    .line 147
    invoke-static {v0, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Lcom/starburst/sdk/core/asr/AsrRes;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->isLastPackage()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onLastPackage()V

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getTextResult()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const-string v10, ""

    .line 182
    .line 183
    if-nez v0, :cond_a

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->isDefinite()Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_5

    .line 194
    .line 195
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 196
    .line 197
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_5
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 205
    .line 206
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v3, v5}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/util/List;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 214
    .line 215
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-eqz v3, :cond_6

    .line 220
    .line 221
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 222
    .line 223
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-interface {v3, p1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onRecognizeText(Lcom/starburst/sdk/core/asr/AsrRes;)V

    .line 228
    .line 229
    .line 230
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 231
    .line 232
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 233
    .line 234
    .line 235
    :cond_6
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 236
    .line 237
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v3, v0, v4, v5}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_8

    .line 246
    .line 247
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 248
    .line 249
    invoke-static {v3, v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6502(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 253
    .line 254
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_7

    .line 259
    .line 260
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getDefiniteIndex()Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    const/4 v8, 0x0

    .line 277
    const/4 v9, 0x1

    .line 278
    move-object v5, v4

    .line 279
    const/4 v4, 0x1

    .line 280
    invoke-virtual/range {v3 .. v9}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->synchronizedMsgToDevice1(ZLjava/lang/String;ZIII)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_7
    move-object v5, v4

    .line 285
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getDefiniteIndex()Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v9, 0x1

    .line 303
    move-object v4, v5

    .line 304
    const/4 v5, 0x0

    .line 305
    invoke-virtual/range {v3 .. v9}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->synchronizedMsgToDevice0(Ljava/lang/String;IZIII)V

    .line 306
    .line 307
    .line 308
    :cond_8
    move-object v5, v4

    .line 309
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_9

    .line 314
    .line 315
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 316
    .line 317
    invoke-static {v0, v10}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2702(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_9
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 322
    .line 323
    invoke-static {v0, v5}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2702(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    :cond_a
    :goto_2
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getSpeakerResult()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_b

    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getSpeakerResult()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_b

    .line 341
    .line 342
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 343
    .line 344
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 351
    .line 352
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-interface {v0, p1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onSpeakerResult(Lcom/starburst/sdk/core/asr/AsrRes;)V

    .line 357
    .line 358
    .line 359
    :cond_b
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getTranslateResult()Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_f

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;->isDefinite()Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;->getText()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-nez v5, :cond_f

    .line 378
    .line 379
    iget-object v5, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 380
    .line 381
    invoke-static {v5}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6700(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {v5, v6}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6300(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/util/List;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_c

    .line 393
    .line 394
    iget-object v5, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 395
    .line 396
    invoke-static {v5}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6700(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    :cond_c
    iget-object v5, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 404
    .line 405
    invoke-static {v5}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    if-eqz v5, :cond_d

    .line 410
    .line 411
    iget-object v5, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 412
    .line 413
    invoke-static {v5}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-interface {v5, p1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onTranslateText(Lcom/starburst/sdk/core/asr/AsrRes;)V

    .line 418
    .line 419
    .line 420
    :cond_d
    iget-object v5, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 421
    .line 422
    invoke-static {v5}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-static {v5, v3, v4, v6}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_f

    .line 431
    .line 432
    iget-object v5, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 433
    .line 434
    invoke-static {v5, v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6802(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    iget-object v5, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 438
    .line 439
    invoke-static {v5}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-nez v5, :cond_e

    .line 448
    .line 449
    iget-object v5, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 450
    .line 451
    invoke-static {v5}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_e

    .line 460
    .line 461
    iget-object v5, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 462
    .line 463
    invoke-static {v5}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v4, v5, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    move-object v8, v5

    .line 472
    goto :goto_3

    .line 473
    :cond_e
    move-object v8, v4

    .line 474
    :goto_3
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;->getDefiniteIndex()Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    const/4 v11, 0x0

    .line 491
    const/4 v12, 0x1

    .line 492
    const/4 v7, 0x0

    .line 493
    invoke-virtual/range {v6 .. v12}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->synchronizedMsgToDevice1(ZLjava/lang/String;ZIII)V

    .line 494
    .line 495
    .line 496
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 497
    .line 498
    invoke-static {v0, v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2802(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    :cond_f
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getTtsResult()Lcom/starburst/sdk/core/asr/AsrRes$TtsResultDTO;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-instance v3, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    const-string/jumbo v4, "ttsResult--"

    .line 508
    .line 509
    .line 510
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-static {v2, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    if-eqz v0, :cond_12

    .line 524
    .line 525
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrRes$TtsResultDTO;->getStreamPiece()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    const-string v3, "16bit"

    .line 534
    .line 535
    const/16 v4, 0x3e80

    .line 536
    .line 537
    :try_start_1
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getRequestId()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    if-nez v5, :cond_10

    .line 546
    .line 547
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/TtsUtils;->getTtsPlayParam(Ljava/lang/String;)Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    if-eqz p1, :cond_10

    .line 552
    .line 553
    iget-object v5, p1, Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;->playAudioSampleRate:Ljava/lang/Integer;

    .line 554
    .line 555
    invoke-static {v5}, Lcom/starburst/sdk/core/asr/TtsUtils;->normalizeSampleRate(Ljava/lang/Integer;)I

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    iget-object p1, p1, Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;->playAudioBit:Ljava/lang/String;

    .line 560
    .line 561
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/TtsUtils;->normalizePlayBit(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 565
    :catchall_1
    :cond_10
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 566
    .line 567
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    if-eqz p1, :cond_12

    .line 572
    .line 573
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 574
    .line 575
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 576
    .line 577
    .line 578
    move-result p1

    .line 579
    if-eqz p1, :cond_12

    .line 580
    .line 581
    new-instance p1, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    const-string/jumbo v5, "ttsResult.getTranslateIndex()--"

    .line 584
    .line 585
    .line 586
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrRes$TtsResultDTO;->getTranslateIndex()Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    iget-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 604
    .line 605
    invoke-static {p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrRes$TtsResultDTO;->getTranslateIndex()Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    if-eqz v2, :cond_11

    .line 614
    .line 615
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrRes$TtsResultDTO;->getTranslateIndex()Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    goto :goto_4

    .line 624
    :cond_11
    const/4 v0, -0x1

    .line 625
    :goto_4
    invoke-interface {p1, v0, v1, v4, v3}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onTtsResult(I[BILjava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :cond_12
    :goto_5
    return-void
.end method

.method public onClose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$1200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2702(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$2802(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$7000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onClose()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$1;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onError(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
