.class Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    const-string v0, "MSG_SEND_ACK drop stale ack--"

    .line 2
    .line 3
    const-string v1, "MSG_SEND_ACK--"

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 6
    .line 7
    .line 8
    iget p1, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const/16 v2, 0x65

    .line 11
    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$100(Lcom/starburst/sdk/core/device/bt/AckQueue;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    monitor-enter p1

    .line 24
    :try_start_0
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$200(Lcom/starburst/sdk/core/device/bt/AckQueue;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    :goto_0
    monitor-exit p1

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$300(Lcom/starburst/sdk/core/device/bt/AckQueue;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$400(Lcom/starburst/sdk/core/device/bt/AckQueue;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v3, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$400(Lcom/starburst/sdk/core/device/bt/AckQueue;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v3, 0x4

    .line 79
    const/4 v4, 0x0

    .line 80
    if-ge v1, v3, :cond_5

    .line 81
    .line 82
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$500(Lcom/starburst/sdk/core/device/bt/AckQueue;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 99
    .line 100
    invoke-static {v0, v4}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$402(Lcom/starburst/sdk/core/device/bt/AckQueue;I)I

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 106
    .line 107
    invoke-static {v0, v4}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$602(Lcom/starburst/sdk/core/device/bt/AckQueue;Z)Z

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$000(Lcom/starburst/sdk/core/device/bt/AckQueue;)Landroid/os/Handler;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$500(Lcom/starburst/sdk/core/device/bt/AckQueue;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 137
    .line 138
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 139
    .line 140
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$200(Lcom/starburst/sdk/core/device/bt/AckQueue;)Ljava/util/HashMap;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/lang/Integer;

    .line 149
    .line 150
    if-nez v3, :cond_4

    .line 151
    .line 152
    iget-object v3, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 153
    .line 154
    iget-object v3, v3, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 155
    .line 156
    invoke-static {v3}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$300(Lcom/starburst/sdk/core/device/bt/AckQueue;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v5, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v3, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$500(Lcom/starburst/sdk/core/device/bt/AckQueue;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 189
    .line 190
    invoke-static {v0, v4}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$402(Lcom/starburst/sdk/core/device/bt/AckQueue;I)I

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$500(Lcom/starburst/sdk/core/device/bt/AckQueue;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-lez v0, :cond_3

    .line 206
    .line 207
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$000(Lcom/starburst/sdk/core/device/bt/AckQueue;)Landroid/os/Handler;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_3
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 223
    .line 224
    invoke-static {v0, v4}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$602(Lcom/starburst/sdk/core/device/bt/AckQueue;Z)Z

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 228
    .line 229
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$000(Lcom/starburst/sdk/core/device/bt/AckQueue;)Landroid/os/Handler;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_4
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 241
    .line 242
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$408(Lcom/starburst/sdk/core/device/bt/AckQueue;)I

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 248
    .line 249
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 250
    .line 251
    invoke-static {v1}, Lcom/starburst/sdk/common/utils/ByteTools;->hexToByteArr(Ljava/lang/String;)[B

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-static {v0, v1, v3}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$700(Lcom/starburst/sdk/core/device/bt/AckQueue;[BI)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 263
    .line 264
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 265
    .line 266
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$000(Lcom/starburst/sdk/core/device/bt/AckQueue;)Landroid/os/Handler;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-wide/16 v3, 0xc8

    .line 271
    .line 272
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 273
    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_5
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 278
    .line 279
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 280
    .line 281
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$500(Lcom/starburst/sdk/core/device/bt/AckQueue;)Ljava/util/ArrayList;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-lez v0, :cond_6

    .line 290
    .line 291
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 292
    .line 293
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 294
    .line 295
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$200(Lcom/starburst/sdk/core/device/bt/AckQueue;)Ljava/util/HashMap;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v1, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 300
    .line 301
    iget-object v1, v1, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 302
    .line 303
    invoke-static {v1}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$500(Lcom/starburst/sdk/core/device/bt/AckQueue;)Ljava/util/ArrayList;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 315
    .line 316
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 317
    .line 318
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$500(Lcom/starburst/sdk/core/device/bt/AckQueue;)Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :cond_6
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 326
    .line 327
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 328
    .line 329
    invoke-static {v0, v4}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$402(Lcom/starburst/sdk/core/device/bt/AckQueue;I)I

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 333
    .line 334
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 335
    .line 336
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$500(Lcom/starburst/sdk/core/device/bt/AckQueue;)Ljava/util/ArrayList;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-lez v0, :cond_7

    .line 345
    .line 346
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 347
    .line 348
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 349
    .line 350
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$000(Lcom/starburst/sdk/core/device/bt/AckQueue;)Landroid/os/Handler;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 355
    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :cond_7
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 360
    .line 361
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 362
    .line 363
    invoke-static {v0, v4}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$602(Lcom/starburst/sdk/core/device/bt/AckQueue;Z)Z

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread$1;->this$1:Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;

    .line 367
    .line 368
    iget-object v0, v0, Lcom/starburst/sdk/core/device/bt/AckQueue$AckLooperThread;->this$0:Lcom/starburst/sdk/core/device/bt/AckQueue;

    .line 369
    .line 370
    invoke-static {v0}, Lcom/starburst/sdk/core/device/bt/AckQueue;->access$000(Lcom/starburst/sdk/core/device/bt/AckQueue;)Landroid/os/Handler;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 380
    throw v0
.end method
