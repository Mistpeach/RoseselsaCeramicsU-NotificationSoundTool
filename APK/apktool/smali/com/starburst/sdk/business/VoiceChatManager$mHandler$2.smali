.class final Lcom/starburst/sdk/business/VoiceChatManager$mHandler$2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements LK7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/VoiceChatManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "LK7/a<",
        "Landroid/os/Handler;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/business/VoiceChatManager;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/business/VoiceChatManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$mHandler$2;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/starburst/sdk/business/VoiceChatManager;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager$mHandler$2;->invoke$lambda$0(Lcom/starburst/sdk/business/VoiceChatManager;Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final invoke$lambda$0(Lcom/starburst/sdk/business/VoiceChatManager;Landroid/os/Message;)Z
    .locals 11

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "message"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v0, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    const/16 v1, 0x67

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    const-string v4, "VoiceChatManager"

    .line 19
    .line 20
    if-eq v0, v1, :cond_9

    .line 21
    .line 22
    const/16 v1, 0x68

    .line 23
    .line 24
    const/16 v5, 0x6a

    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    if-eq v0, v5, :cond_0

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of v6, v1, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    check-cast v1, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, v2

    .line 42
    :goto_0
    if-ne v0, v5, :cond_2

    .line 43
    .line 44
    const-string v6, "MSG_IDLE_TIMEOUT"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-string v6, "MSG_END"

    .line 48
    .line 49
    :goto_1
    if-ne v0, v5, :cond_4

    .line 50
    .line 51
    invoke-static {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getStartConfig$p(Lcom/starburst/sdk/business/VoiceChatManager;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/starburst/sdk/req/VoiceChatStartConfig;->isIdleTimeoutEnable()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v0, "ignore MSG_IDLE_TIMEOUT because idle timeout is disabled, sender="

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->getSender()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v4, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p1, "idle timeout disabled"

    .line 85
    .line 86
    invoke-static {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$advanceIdleTimeoutGeneration(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v3

    .line 90
    :cond_4
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->getGeneration()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    invoke-static {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getIdleTimeoutGeneration$p(Lcom/starburst/sdk/business/VoiceChatManager;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    cmp-long v0, v7, v9

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    const-string p1, "ignore stale "

    .line 105
    .line 106
    const-string v0, " sender="

    .line 107
    .line 108
    invoke-static {p1, v6, v0}, Ls2/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v1}, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->getSender()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, ", generation="

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->getGeneration()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, ", current="

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-static {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getIdleTimeoutGeneration$p(Lcom/starburst/sdk/business/VoiceChatManager;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v4, p0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return v3

    .line 151
    :cond_5
    if-eqz v1, :cond_6

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/starburst/sdk/business/VoiceChatManager$IdleTimeoutMessage;->getSender()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    :cond_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 160
    .line 161
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v1, "Received from Sender: "

    .line 164
    .line 165
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v0, ", what = "

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {v4, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0, v6}, Lcom/starburst/sdk/business/VoiceChatManager;->access$advanceIdleTimeoutGeneration(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$discardCurrentAudioUpload(Lcom/starburst/sdk/business/VoiceChatManager;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_8

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->stopRecording()V

    .line 203
    .line 204
    .line 205
    :cond_8
    invoke-static {p0, v6}, Lcom/starburst/sdk/business/VoiceChatManager;->access$resetVadForNextRound(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->clearListeners()V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const/4 v0, 0x0

    .line 224
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->setConversationActive(Z)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getDialogId$p(Lcom/starburst/sdk/business/VoiceChatManager;)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    const-string v0, "over"

    .line 232
    .line 233
    invoke-static {p0, p1, v0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$notifyStateChange(Lcom/starburst/sdk/business/VoiceChatManager;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return v3

    .line 237
    :cond_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 238
    .line 239
    instance-of v0, p1, Ljava/lang/Integer;

    .line 240
    .line 241
    if-eqz v0, :cond_a

    .line 242
    .line 243
    move-object v2, p1

    .line 244
    check-cast v2, Ljava/lang/Integer;

    .line 245
    .line 246
    :cond_a
    if-eqz v2, :cond_b

    .line 247
    .line 248
    invoke-static {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getDialogId$p(Lcom/starburst/sdk/business/VoiceChatManager;)I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eq v0, p1, :cond_b

    .line 257
    .line 258
    new-instance p1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v0, "ignore stale MSG_STOP targetDialogId="

    .line 261
    .line 262
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v0, ", currentDialogId="

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-static {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getDialogId$p(Lcom/starburst/sdk/business/VoiceChatManager;)I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {v4, p0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return v3

    .line 288
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    const-string v0, "mHandler -> MSG_STOP dialogId="

    .line 291
    .line 292
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    if-eqz v2, :cond_c

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    goto :goto_2

    .line 302
    :cond_c
    invoke-static {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getDialogId$p(Lcom/starburst/sdk/business/VoiceChatManager;)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v0, ", isSendingImage ->"

    .line 310
    .line 311
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-static {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$isWaitCurrentImageSend$p(Lcom/starburst/sdk/business/VoiceChatManager;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-static {v4, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-static {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$isWaitCurrentImageSend$p(Lcom/starburst/sdk/business/VoiceChatManager;)Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-nez p1, :cond_d

    .line 333
    .line 334
    invoke-static {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$stopCurrentAudioUpload(Lcom/starburst/sdk/business/VoiceChatManager;)V

    .line 335
    .line 336
    .line 337
    const-string p1, "dialog stopped"

    .line 338
    .line 339
    invoke-static {p0, p1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$resetVadForNextRound(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return v3

    .line 343
    :cond_d
    invoke-static {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$isAsrStarted$p(Lcom/starburst/sdk/business/VoiceChatManager;)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_f

    .line 348
    .line 349
    if-eqz v2, :cond_e

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    goto :goto_3

    .line 356
    :cond_e
    invoke-static {p0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getDialogId$p(Lcom/starburst/sdk/business/VoiceChatManager;)I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    :goto_3
    const-wide/16 v0, 0x3e8

    .line 361
    .line 362
    invoke-static {p0, p1, v0, v1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$sendStopMessage(Lcom/starburst/sdk/business/VoiceChatManager;IJ)V

    .line 363
    .line 364
    .line 365
    :cond_f
    :goto_4
    return v3
.end method


# virtual methods
.method public final invoke()Landroid/os/Handler;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lcom/starburst/sdk/business/VoiceChatManager$mHandler$2;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    new-instance v3, Lcom/starburst/sdk/business/f;

    invoke-direct {v3, v2}, Lcom/starburst/sdk/business/f;-><init>(Lcom/starburst/sdk/business/VoiceChatManager;)V

    invoke-direct {v0, v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/starburst/sdk/business/VoiceChatManager$mHandler$2;->invoke()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method
