.class public final Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$VadStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1;->onStarted(Ljava/lang/String;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $codec:Ljava/lang/String;

.field final synthetic $format:Ljava/lang/String;

.field final synthetic $opusInputPackageSize:I

.field final synthetic $opusOutputPackageSize:I

.field final synthetic this$0:Lcom/starburst/sdk/business/VoiceChatManager;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->$format:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->$codec:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->$opusInputPackageSize:I

    .line 8
    .line 9
    iput p5, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->$opusOutputPackageSize:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onVadPrefetch()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getAudioUploadLock$p(Lcom/starburst/sdk/business/VoiceChatManager;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {v1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$isAsrStarted$p(Lcom/starburst/sdk/business/VoiceChatManager;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getDialogId$p(Lcom/starburst/sdk/business/VoiceChatManager;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :goto_0
    monitor-exit v0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo v2, "voicechat.vad prefetch: dialogId="

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "VoiceChatManager"

    .line 49
    .line 50
    invoke-static {v2, v1}, Lcom/starburst/sdk/utils/j;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v0}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->prefetch(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    monitor-exit v0

    .line 63
    throw v1
.end method

.method public onVadStateChange(Z)V
    .locals 12

    .line 1
    const-string v0, "VoiceChatManager"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onVadStateChange isVadStarted -> "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ",  isAsrStarted -> "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/starburst/sdk/business/VoiceChatManager;->access$isAsrStarted$p(Lcom/starburst/sdk/business/VoiceChatManager;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, ", preVadCacheBuffer.isNotEmpty() -> "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getPreVadCacheBuffer$p(Lcom/starburst/sdk/business/VoiceChatManager;)Ly7/e;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ly7/e;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    xor-int/2addr v2, v3

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getVadStartSuppressedUntilMs$p(Lcom/starburst/sdk/business/VoiceChatManager;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    cmp-long p1, v0, v4

    .line 67
    .line 68
    if-gez p1, :cond_0

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v2, "ignore suppressed VAD start, remainMs="

    .line 73
    .line 74
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getVadStartSuppressedUntilMs$p(Lcom/starburst/sdk/business/VoiceChatManager;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    sub-long/2addr v2, v0

    .line 84
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "VoiceChatManager"

    .line 92
    .line 93
    invoke-static {v0, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 97
    .line 98
    const-string/jumbo v0, "suppressed vad start"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$clearPreVadCache(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 106
    .line 107
    const-wide/16 v0, 0x0

    .line 108
    .line 109
    invoke-static {p1, v0, v1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$setVadStartSuppressedUntilMs$p(Lcom/starburst/sdk/business/VoiceChatManager;J)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$isInterruptEnabled$p(Lcom/starburst/sdk/business/VoiceChatManager;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_1

    .line 119
    .line 120
    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$isTtsPlaying$p(Lcom/starburst/sdk/business/VoiceChatManager;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_1

    .line 127
    .line 128
    const-string p1, "VoiceChatManager"

    .line 129
    .line 130
    const-string v0, "VAD suppressed while TTS playing (feature_interrupt_chat=false)"

    .line 131
    .line 132
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getAudioUploadLock$p(Lcom/starburst/sdk/business/VoiceChatManager;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 143
    .line 144
    iget-object v6, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->$format:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v7, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->$codec:Ljava/lang/String;

    .line 147
    .line 148
    iget v8, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->$opusInputPackageSize:I

    .line 149
    .line 150
    iget v9, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->$opusOutputPackageSize:I

    .line 151
    .line 152
    monitor-enter p1

    .line 153
    :try_start_0
    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$isAsrStarted$p(Lcom/starburst/sdk/business/VoiceChatManager;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_3

    .line 158
    .line 159
    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getAudioUploadPacketizer$p(Lcom/starburst/sdk/business/VoiceChatManager;)Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lcom/starburst/sdk/core/audio/AudioUploadPacketizer;->reset()V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getDialogId$p(Lcom/starburst/sdk/business/VoiceChatManager;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    add-int/2addr v1, v3

    .line 171
    invoke-static {v0, v1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$setDialogId$p(Lcom/starburst/sdk/business/VoiceChatManager;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->getInstance()Lcom/starburst/sdk/core/voicechat/VoiceChatWs;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getDialogId$p(Lcom/starburst/sdk/business/VoiceChatManager;)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    const/4 v1, 0x0

    .line 183
    invoke-static {v0, v1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$resolveDialogRequestType(Lcom/starburst/sdk/business/VoiceChatManager;Z)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getStartConfig$p(Lcom/starburst/sdk/business/VoiceChatManager;)Lcom/starburst/sdk/req/VoiceChatStartConfig;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-virtual/range {v4 .. v11}, Lcom/starburst/sdk/core/voicechat/VoiceChatWs;->start(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/starburst/sdk/req/VoiceChatStartConfig;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getPreVadCacheBuffer$p(Lcom/starburst/sdk/business/VoiceChatManager;)Ly7/e;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 199
    :goto_0
    :try_start_1
    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getPreVadCacheBuffer$p(Lcom/starburst/sdk/business/VoiceChatManager;)Ly7/e;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v4}, Ly7/e;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_2

    .line 208
    .line 209
    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getPreVadCacheBuffer$p(Lcom/starburst/sdk/business/VoiceChatManager;)Ly7/e;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Ly7/e;->removeFirst()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, [B

    .line 218
    .line 219
    invoke-static {v0, v4}, Lcom/starburst/sdk/business/VoiceChatManager;->access$uploadAudioLocked(Lcom/starburst/sdk/business/VoiceChatManager;[B)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    goto :goto_1

    .line 225
    :cond_2
    invoke-static {v0, v1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$setPreVadCacheBytes$p(Lcom/starburst/sdk/business/VoiceChatManager;I)V

    .line 226
    .line 227
    .line 228
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    .line 230
    :try_start_2
    monitor-exit v2

    .line 231
    invoke-static {v0, v3}, Lcom/starburst/sdk/business/VoiceChatManager;->access$setAsrStarted$p(Lcom/starburst/sdk/business/VoiceChatManager;Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    goto :goto_3

    .line 237
    :goto_1
    monitor-exit v2

    .line 238
    throw v0

    .line 239
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 240
    .line 241
    monitor-exit p1

    .line 242
    return-void

    .line 243
    :goto_3
    monitor-exit p1

    .line 244
    throw v0

    .line 245
    :cond_4
    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 246
    .line 247
    invoke-static {p1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$isAsrStarted$p(Lcom/starburst/sdk/business/VoiceChatManager;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_6

    .line 252
    .line 253
    iget-object v0, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 254
    .line 255
    invoke-static {v0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$getDialogId$p(Lcom/starburst/sdk/business/VoiceChatManager;)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    const/4 v5, 0x0

    .line 260
    const-wide/16 v2, 0x0

    .line 261
    .line 262
    const/4 v4, 0x2

    .line 263
    invoke-static/range {v0 .. v5}, Lcom/starburst/sdk/business/VoiceChatManager;->sendStopMessage$default(Lcom/starburst/sdk/business/VoiceChatManager;IJILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 267
    .line 268
    invoke-static {p1}, Lcom/starburst/sdk/business/VoiceChatManager;->access$isMultiTurnEnabled$p(Lcom/starburst/sdk/business/VoiceChatManager;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-nez p1, :cond_6

    .line 273
    .line 274
    :try_start_3
    iget-object p1, p0, Lcom/starburst/sdk/business/VoiceChatManager$voiceChatRecorderStateListener$1$onStarted$2;->this$0:Lcom/starburst/sdk/business/VoiceChatManager;

    .line 275
    .line 276
    const-string v0, "single turn vad ended"

    .line 277
    .line 278
    invoke-static {p1, v0}, Lcom/starburst/sdk/business/VoiceChatManager;->access$advanceIdleTimeoutGeneration(Lcom/starburst/sdk/business/VoiceChatManager;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-eqz p1, :cond_5

    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    invoke-virtual {p1, v0}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->setOnVadStateChangeListener(Lcom/starburst/sdk/core/recorder/BaseAudioRecorder$VadStateChangeListener;)V

    .line 293
    .line 294
    .line 295
    :cond_5
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1}, LJ6/c;->b()Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-eqz p1, :cond_6

    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/starburst/sdk/core/recorder/BaseAudioRecorder;->stopRecording()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 306
    .line 307
    .line 308
    :catchall_2
    :cond_6
    return-void
.end method
