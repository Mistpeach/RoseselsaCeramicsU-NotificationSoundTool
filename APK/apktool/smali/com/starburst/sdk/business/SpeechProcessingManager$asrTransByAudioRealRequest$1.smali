.class public final Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/asr/callback/IWsAsrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/SpeechProcessingManager;->asrTransByAudioRealRequest(ZLcom/starburst/sdk/req/LanguageType;Lcom/starburst/sdk/req/LanguageType;ZLcom/starburst/sdk/req/TTsFormat;Lcom/starburst/sdk/req/TTsType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/starburst/sdk/api/ISpeechProcessingCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $iSpeechProcessingCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

.field final synthetic $isTTs:Z

.field final synthetic $request:Lcom/starburst/sdk/core/asr/AsrWsRequest;

.field final synthetic $sessionAudioRecorder:Lcom/starburst/sdk/core/asr/AudioRecorder;

.field final synthetic this$0:Lcom/starburst/sdk/business/SpeechProcessingManager;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/business/SpeechProcessingManager;Lcom/starburst/sdk/core/asr/AsrWsRequest;Lcom/starburst/sdk/core/asr/AudioRecorder;Lcom/starburst/sdk/api/ISpeechProcessingCallback;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->this$0:Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->$request:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->$sessionAudioRecorder:Lcom/starburst/sdk/core/asr/AudioRecorder;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->$iSpeechProcessingCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->$isTTs:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAsrResult(Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "600001 cached: rid="

    .line 2
    .line 3
    const-string v1, "json"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->this$0:Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/starburst/sdk/business/SpeechProcessingManager;->access$getAsrWsRequest$p(Lcom/starburst/sdk/business/SpeechProcessingManager;)Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->$request:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 15
    .line 16
    const-string v3, "TranslateManager"

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    const-string p1, "ignore stale speech.audio result"

    .line 21
    .line 22
    invoke-static {v3, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "json ==> "

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/starburst/sdk/utils/j;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/starburst/sdk/utils/j;->e(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 51
    .line 52
    .line 53
    const-class v4, Lcom/google/gson/JsonObject;

    .line 54
    .line 55
    invoke-virtual {v2, p1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    const-string v4, "code"

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsInt()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    :cond_1
    move-object v2, v1

    .line 81
    :goto_0
    if-nez v2, :cond_2

    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const v4, 0x927c1

    .line 90
    .line 91
    .line 92
    if-ne v2, v4, :cond_6

    .line 93
    .line 94
    :try_start_1
    const-class v2, Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;

    .line 95
    .line 96
    invoke-static {v2, p1}, Lcom/starburst/sdk/utils/e;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    iget-object v1, p1, Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;->requestId:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    move-object p1, v0

    .line 109
    goto :goto_4

    .line 110
    :cond_3
    :goto_1
    if-eqz v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    sget-object v2, Lcom/starburst/sdk/core/asr/TtsUtils;->Companion:Lcom/starburst/sdk/core/asr/TtsUtils$Companion;

    .line 120
    .line 121
    iget-object v4, p1, Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;->playAudioSampleRate:Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Lcom/starburst/sdk/core/asr/TtsUtils$Companion;->normalizeSampleRate(Ljava/lang/Integer;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    iget-object v5, p1, Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;->playAudioBit:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2, v5}, Lcom/starburst/sdk/core/asr/TtsUtils$Companion;->normalizePlayBit(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v2, v1, p1}, Lcom/starburst/sdk/core/asr/TtsUtils$Companion;->putTtsPlayParam(Ljava/lang/String;Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, ", sr="

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, ", bit="

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    :goto_2
    const-string p1, "600001 ignored: requestId empty"

    .line 166
    .line 167
    :goto_3
    invoke-static {v3, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    .line 169
    .line 170
    goto/16 :goto_c

    .line 171
    .line 172
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v1, "600001 parse error: "

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v3, v0, p1}, Lcom/starburst/sdk/utils/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_c

    .line 194
    .line 195
    :cond_6
    :goto_5
    const-class v0, Lcom/starburst/sdk/core/asr/AsrRes;

    .line 196
    .line 197
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/e;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/starburst/sdk/core/asr/AsrRes;

    .line 202
    .line 203
    if-nez p1, :cond_7

    .line 204
    .line 205
    goto/16 :goto_c

    .line 206
    .line 207
    :cond_7
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getCode()Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const/4 v2, -0x1

    .line 212
    if-nez v0, :cond_8

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    const/16 v4, 0xc8

    .line 220
    .line 221
    if-eq v0, v4, :cond_a

    .line 222
    .line 223
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v1, "speech.audio server error: code="

    .line 226
    .line 227
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getCode()Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v1, ", msg="

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getMsg()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v3, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v4, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->this$0:Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 257
    .line 258
    iget-object v5, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->$request:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 259
    .line 260
    const-string v0, "$request"

    .line 261
    .line 262
    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v6, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->$sessionAudioRecorder:Lcom/starburst/sdk/core/asr/AudioRecorder;

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getCode()Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-nez v0, :cond_9

    .line 272
    .line 273
    :goto_7
    move v7, v2

    .line 274
    goto :goto_8

    .line 275
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    goto :goto_7

    .line 280
    :goto_8
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getMsg()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iget-object v9, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->$iSpeechProcessingCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 285
    .line 286
    invoke-static/range {v4 .. v9}, Lcom/starburst/sdk/business/SpeechProcessingManager;->access$failAudioSession(Lcom/starburst/sdk/business/SpeechProcessingManager;Lcom/starburst/sdk/core/asr/AsrWsRequest;Lcom/starburst/sdk/core/asr/AudioRecorder;ILjava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_a
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getTextResult()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_c

    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->isDefinite()Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    iget-object v5, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->this$0:Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 305
    .line 306
    invoke-static {v5}, Lcom/starburst/sdk/business/SpeechProcessingManager;->access$getTtsTextMap$p(Lcom/starburst/sdk/business/SpeechProcessingManager;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-static {v5, v6}, Lcom/starburst/sdk/business/SpeechProcessingManager;->access$textResultTogether(Lcom/starburst/sdk/business/SpeechProcessingManager;Ljava/util/List;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_b

    .line 321
    .line 322
    iget-object v4, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->this$0:Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 323
    .line 324
    invoke-static {v4}, Lcom/starburst/sdk/business/SpeechProcessingManager;->access$getTtsTextMap$p(Lcom/starburst/sdk/business/SpeechProcessingManager;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :cond_b
    iget-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->$iSpeechProcessingCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 335
    .line 336
    if-eqz v0, :cond_c

    .line 337
    .line 338
    invoke-interface {v0, p1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onRecognizeText(Lcom/starburst/sdk/core/asr/AsrRes;)V

    .line 339
    .line 340
    .line 341
    :cond_c
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getSpeakerResult()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_e

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-nez v4, :cond_d

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_d
    move-object v0, v1

    .line 355
    :goto_9
    if-eqz v0, :cond_e

    .line 356
    .line 357
    iget-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->this$0:Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 358
    .line 359
    iget-object v4, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->$iSpeechProcessingCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 360
    .line 361
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getSpeakerResult()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    if-eqz v5, :cond_e

    .line 366
    .line 367
    invoke-static {v0}, Lcom/starburst/sdk/business/SpeechProcessingManager;->access$getHistoryManager$p(Lcom/starburst/sdk/business/SpeechProcessingManager;)Lcom/starburst/sdk/business/SpeechProcessingManager$IndexedHistoryManager;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0, v5}, Lcom/starburst/sdk/business/SpeechProcessingManager$IndexedHistoryManager;->filterNewResults(Ljava/util/List;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-nez v5, :cond_e

    .line 380
    .line 381
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/asr/AsrRes;->setSpeakerResult(Ljava/util/List;)V

    .line 382
    .line 383
    .line 384
    if-eqz v4, :cond_e

    .line 385
    .line 386
    invoke-interface {v4, p1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onSpeakerResult(Lcom/starburst/sdk/core/asr/AsrRes;)V

    .line 387
    .line 388
    .line 389
    :cond_e
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getTranslateResult()Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    new-instance v4, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    const-string/jumbo v5, "translateResult--"

    .line 396
    .line 397
    .line 398
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-static {v3, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    if-eqz v0, :cond_10

    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;->isDefinite()Ljava/lang/Boolean;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;->getText()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    new-instance v5, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string/jumbo v6, "translateResultText--"

    .line 424
    .line 425
    .line 426
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-static {v3, v5}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-nez v5, :cond_10

    .line 444
    .line 445
    iget-object v5, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->this$0:Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 446
    .line 447
    invoke-static {v5}, Lcom/starburst/sdk/business/SpeechProcessingManager;->access$getTranslateList$p(Lcom/starburst/sdk/business/SpeechProcessingManager;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-static {v5, v6}, Lcom/starburst/sdk/business/SpeechProcessingManager;->access$translateResultTogether(Lcom/starburst/sdk/business/SpeechProcessingManager;Ljava/util/List;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_f

    .line 462
    .line 463
    iget-object v4, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->this$0:Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 464
    .line 465
    invoke-static {v4}, Lcom/starburst/sdk/business/SpeechProcessingManager;->access$getTranslateList$p(Lcom/starburst/sdk/business/SpeechProcessingManager;)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    :cond_f
    iget-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->$iSpeechProcessingCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 476
    .line 477
    if-eqz v0, :cond_10

    .line 478
    .line 479
    invoke-interface {v0, p1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onTranslateText(Lcom/starburst/sdk/core/asr/AsrRes;)V

    .line 480
    .line 481
    .line 482
    :cond_10
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getTtsResult()Lcom/starburst/sdk/core/asr/AsrRes$TtsResultDTO;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    new-instance v4, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    const-string/jumbo v5, "ttsResult--"

    .line 489
    .line 490
    .line 491
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-static {v3, v4}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    if-eqz v0, :cond_14

    .line 505
    .line 506
    iget-boolean v4, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->$isTTs:Z

    .line 507
    .line 508
    if-eqz v4, :cond_14

    .line 509
    .line 510
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrRes$TtsResultDTO;->getStreamPiece()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    const/4 v5, 0x0

    .line 515
    invoke-static {v4, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getRequestId()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    sget-object v6, Lcom/starburst/sdk/core/asr/TtsUtils;->Companion:Lcom/starburst/sdk/core/asr/TtsUtils$Companion;

    .line 524
    .line 525
    invoke-virtual {v6, v5}, Lcom/starburst/sdk/core/asr/TtsUtils$Companion;->getTtsPlayParam(Ljava/lang/String;)Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    if-eqz v5, :cond_11

    .line 530
    .line 531
    iget-object v7, v5, Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;->playAudioSampleRate:Ljava/lang/Integer;

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_11
    move-object v7, v1

    .line 535
    :goto_a
    invoke-virtual {v6, v7}, Lcom/starburst/sdk/core/asr/TtsUtils$Companion;->normalizeSampleRate(Ljava/lang/Integer;)I

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    if-eqz v5, :cond_12

    .line 540
    .line 541
    iget-object v1, v5, Lcom/starburst/sdk/core/asr/TtsPlayProtocol600001;->playAudioBit:Ljava/lang/String;

    .line 542
    .line 543
    :cond_12
    invoke-virtual {v6, v1}, Lcom/starburst/sdk/core/asr/TtsUtils$Companion;->normalizePlayBit(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    iget-object v5, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->$iSpeechProcessingCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 548
    .line 549
    if-eqz v5, :cond_14

    .line 550
    .line 551
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrRes$TtsResultDTO;->getTranslateIndex()Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    if-nez v0, :cond_13

    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    :goto_b
    invoke-interface {v5, v2, v4, v7, v1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onTtsResult(I[BILjava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    const-string v1, "onAsrResult: isLastPackage = "

    .line 568
    .line 569
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->isLastPackage()Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v3, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->isLastPackage()Z

    .line 587
    .line 588
    .line 589
    move-result p1

    .line 590
    if-eqz p1, :cond_15

    .line 591
    .line 592
    iget-object p1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->$iSpeechProcessingCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 593
    .line 594
    if-eqz p1, :cond_15

    .line 595
    .line 596
    invoke-interface {p1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onLastPackage()V

    .line 597
    .line 598
    .line 599
    :cond_15
    :goto_c
    return-void
.end method

.method public onClose()V
    .locals 2

    .line 1
    const-string v0, "speech.audio close"

    .line 2
    .line 3
    const-string v1, "TranslateManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "onClose"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->this$0:Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/business/SpeechProcessingManager;->access$getAsrWsRequest$p(Lcom/starburst/sdk/business/SpeechProcessingManager;)Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->$request:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "speech.audio end"

    .line 13
    .line 14
    const-string v1, "TranslateManager"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onEnd"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->this$0:Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lcom/starburst/sdk/business/SpeechProcessingManager;->access$setAsrWsRequest$p(Lcom/starburst/sdk/business/SpeechProcessingManager;Lcom/starburst/sdk/core/asr/AsrWsRequest;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->this$0:Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/starburst/sdk/business/SpeechProcessingManager;->access$getAudioRecorder$p(Lcom/starburst/sdk/business/SpeechProcessingManager;)Lcom/starburst/sdk/core/asr/AudioRecorder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->$sessionAudioRecorder:Lcom/starburst/sdk/core/asr/AudioRecorder;

    .line 37
    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->this$0:Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/starburst/sdk/business/SpeechProcessingManager;->access$setAudioRecorder$p(Lcom/starburst/sdk/business/SpeechProcessingManager;Lcom/starburst/sdk/core/asr/AudioRecorder;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->$iSpeechProcessingCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onClose()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "speech.audio failed: code="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", msg="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "TranslateManager"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "ASR WebSocket error: code="

    .line 31
    .line 32
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v2, v0}, Lcom/starburst/sdk/utils/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->this$0:Lcom/starburst/sdk/business/SpeechProcessingManager;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->$request:Lcom/starburst/sdk/core/asr/AsrWsRequest;

    .line 54
    .line 55
    const-string v0, "$request"

    .line 56
    .line 57
    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->$sessionAudioRecorder:Lcom/starburst/sdk/core/asr/AudioRecorder;

    .line 61
    .line 62
    iget-object v8, p0, Lcom/starburst/sdk/business/SpeechProcessingManager$asrTransByAudioRealRequest$1;->$iSpeechProcessingCallback:Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 63
    .line 64
    move v6, p1

    .line 65
    move-object v7, p2

    .line 66
    invoke-static/range {v3 .. v8}, Lcom/starburst/sdk/business/SpeechProcessingManager;->access$failAudioSession(Lcom/starburst/sdk/business/SpeechProcessingManager;Lcom/starburst/sdk/core/asr/AsrWsRequest;Lcom/starburst/sdk/core/asr/AudioRecorder;ILjava/lang/String;Lcom/starburst/sdk/api/ISpeechProcessingCallback;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
