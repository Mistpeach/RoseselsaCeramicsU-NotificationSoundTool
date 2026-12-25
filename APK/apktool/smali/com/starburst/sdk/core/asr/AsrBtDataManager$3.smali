.class Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;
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
    iput-object p1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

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
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "iWsAsrCallbackRight--json ==> "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/starburst/sdk/utils/j;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "AsrBtDataManager"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$7100(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 37
    .line 38
    .line 39
    const-class v2, Lcom/starburst/sdk/core/asr/AsrRes;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/starburst/sdk/core/asr/AsrRes;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getCode()Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/16 v2, 0xc8

    .line 60
    .line 61
    if-eq v0, v2, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_b

    .line 70
    .line 71
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getCode()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getMsg()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {v0, v1, p1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onError(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-static {v0, v2, p1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$7200(Lcom/starburst/sdk/core/asr/AsrBtDataManager;ILcom/starburst/sdk/core/asr/AsrRes;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getTextResult()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->isDefinite()Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v3, v2, p1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onStereoRecognizeText(ILcom/starburst/sdk/core/asr/AsrRes;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$7500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v3, v0, v4, v5}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 143
    .line 144
    invoke-static {v3, v4}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$7502(Lcom/starburst/sdk/core/asr/AsrBtDataManager;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 148
    .line 149
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$800(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->getInstance()Lcom/starburst/sdk/core/device/bt/BleMsgManager;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getDefiniteIndex()Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x1

    .line 174
    const/4 v5, 0x2

    .line 175
    invoke-virtual/range {v3 .. v9}, Lcom/starburst/sdk/core/device/bt/BleMsgManager;->synchronizedMsgToDevice0(Ljava/lang/String;IZIII)V

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getSpeakerResult()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getSpeakerResult()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0, v2, p1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onStereoSpeakerResult(ILcom/starburst/sdk/core/asr/AsrRes;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getTranslateResult()Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;->isDefinite()Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/starburst/sdk/core/asr/AsrRes$TranslateResultDTO;->getText()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_7

    .line 229
    .line 230
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 239
    .line 240
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v0, v2, p1}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onStereoTranslateText(ILcom/starburst/sdk/core/asr/AsrRes;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes;->getTtsResult()Lcom/starburst/sdk/core/asr/AsrRes$TtsResultDTO;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string/jumbo v3, "ttsResult--"

    .line 254
    .line 255
    .line 256
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    if-eqz p1, :cond_b

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes$TtsResultDTO;->getStreamPiece()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const/4 v3, 0x0

    .line 276
    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 281
    .line 282
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$600(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    const/4 v4, 0x4

    .line 287
    const/4 v5, -0x1

    .line 288
    if-ne v3, v4, :cond_9

    .line 289
    .line 290
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 291
    .line 292
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$7400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-eqz v3, :cond_9

    .line 297
    .line 298
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 299
    .line 300
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$7400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes$TtsResultDTO;->getTranslateIndex()Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-eqz v4, :cond_8

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes$TtsResultDTO;->getTranslateIndex()Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    goto :goto_1

    .line 319
    :cond_8
    move v4, v5

    .line 320
    :goto_1
    invoke-virtual {v3, v2, v4, v0}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->enqueuePcm(II[B)V

    .line 321
    .line 322
    .line 323
    :cond_9
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 324
    .line 325
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-eqz v3, :cond_b

    .line 330
    .line 331
    iget-object v3, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 332
    .line 333
    invoke-static {v3}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$6900(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_b

    .line 338
    .line 339
    new-instance v3, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string/jumbo v4, "ttsResult.getTranslateIndex()--"

    .line 342
    .line 343
    .line 344
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes$TtsResultDTO;->getTranslateIndex()Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-static {v1, v3}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v1, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 362
    .line 363
    invoke-static {v1}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes$TtsResultDTO;->getTranslateIndex()Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    if-eqz v3, :cond_a

    .line 372
    .line 373
    invoke-virtual {p1}, Lcom/starburst/sdk/core/asr/AsrRes$TtsResultDTO;->getTranslateIndex()Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    :cond_a
    invoke-interface {v1, v2, v5, v0}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onStereoTtsResult(II[B)V

    .line 382
    .line 383
    .line 384
    :cond_b
    :goto_2
    return-void
.end method

.method public onClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$7000(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$5500(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/api/ISpeechProcessingCallback;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/starburst/sdk/api/ISpeechProcessingCallback;->onClose()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$7400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/starburst/sdk/core/asr/AsrBtDataManager;->access$7400(Lcom/starburst/sdk/core/asr/AsrBtDataManager;)Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {v0, v1}, Lcom/starburst/sdk/core/asr/CallTranslationTtsSender;->flushPcm(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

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
    iget-object v0, p0, Lcom/starburst/sdk/core/asr/AsrBtDataManager$3;->this$0:Lcom/starburst/sdk/core/asr/AsrBtDataManager;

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
