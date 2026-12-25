.class Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;->this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0x66

    .line 8
    .line 9
    const/16 v2, 0x65

    .line 10
    .line 11
    if-eq p1, v2, :cond_1

    .line 12
    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;->this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/starburst/sdk/resp/AudioPlayer;->access$502(Lcom/starburst/sdk/resp/AudioPlayer;Z)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;->this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/starburst/sdk/resp/AudioPlayer;->access$200(Lcom/starburst/sdk/resp/AudioPlayer;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "MSG_PLAY_OVER"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;->this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/starburst/sdk/resp/AudioPlayer;->access$600(Lcom/starburst/sdk/resp/AudioPlayer;)Lcom/starburst/sdk/resp/AudioPlayer$AudioPlayStateChangeListener;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    iget-object p1, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;->this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/starburst/sdk/resp/AudioPlayer;->access$600(Lcom/starburst/sdk/resp/AudioPlayer;)Lcom/starburst/sdk/resp/AudioPlayer$AudioPlayStateChangeListener;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;->this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/starburst/sdk/resp/AudioPlayer;->access$500(Lcom/starburst/sdk/resp/AudioPlayer;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-interface {p1, v0}, Lcom/starburst/sdk/resp/AudioPlayer$AudioPlayStateChangeListener;->onStateChange(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;->this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/starburst/sdk/resp/AudioPlayer;->access$100(Lcom/starburst/sdk/resp/AudioPlayer;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    monitor-enter p1

    .line 76
    :try_start_0
    iget-object v3, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;->this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/starburst/sdk/resp/AudioPlayer;->access$000(Lcom/starburst/sdk/resp/AudioPlayer;)Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;->this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 88
    .line 89
    iget-object v3, v3, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/starburst/sdk/resp/AudioPlayer;->access$200(Lcom/starburst/sdk/resp/AudioPlayer;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v4, "play---111---"

    .line 96
    .line 97
    invoke-static {v3, v4}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;->this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/starburst/sdk/resp/AudioPlayer;->access$300(Lcom/starburst/sdk/resp/AudioPlayer;)Ljava/util/Queue;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, [B

    .line 113
    .line 114
    if-nez v3, :cond_2

    .line 115
    .line 116
    iget-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;->this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/starburst/sdk/resp/AudioPlayer;->access$200(Lcom/starburst/sdk/resp/AudioPlayer;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "play data == null"

    .line 125
    .line 126
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;->this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/starburst/sdk/resp/AudioPlayer;->access$000(Lcom/starburst/sdk/resp/AudioPlayer;)Landroid/os/Handler;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-wide/16 v2, 0x3e8

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 140
    .line 141
    .line 142
    monitor-exit p1

    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    iget-object v1, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;->this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 147
    .line 148
    iget-object v1, v1, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/starburst/sdk/resp/AudioPlayer;->access$400(Lcom/starburst/sdk/resp/AudioPlayer;)Landroid/media/AudioTrack;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    iget-object v1, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;->this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 159
    .line 160
    invoke-static {v1}, Lcom/starburst/sdk/resp/AudioPlayer;->access$500(Lcom/starburst/sdk/resp/AudioPlayer;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_4

    .line 165
    .line 166
    iget-object v1, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;->this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 169
    .line 170
    invoke-static {v1}, Lcom/starburst/sdk/resp/AudioPlayer;->access$400(Lcom/starburst/sdk/resp/AudioPlayer;)Landroid/media/AudioTrack;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Landroid/media/AudioTrack;->play()V

    .line 175
    .line 176
    .line 177
    array-length v1, v3

    .line 178
    :goto_0
    if-lez v1, :cond_3

    .line 179
    .line 180
    iget-object v4, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;->this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 181
    .line 182
    iget-object v4, v4, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 183
    .line 184
    invoke-static {v4}, Lcom/starburst/sdk/resp/AudioPlayer;->access$400(Lcom/starburst/sdk/resp/AudioPlayer;)Landroid/media/AudioTrack;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-eqz v4, :cond_3

    .line 189
    .line 190
    iget-object v4, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;->this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 191
    .line 192
    iget-object v4, v4, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 193
    .line 194
    invoke-static {v4}, Lcom/starburst/sdk/resp/AudioPlayer;->access$500(Lcom/starburst/sdk/resp/AudioPlayer;)Z

    .line 195
    .line 196
    .line 197
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    if-eqz v4, :cond_3

    .line 199
    .line 200
    :try_start_1
    iget-object v4, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;->this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 201
    .line 202
    iget-object v4, v4, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 203
    .line 204
    invoke-static {v4}, Lcom/starburst/sdk/resp/AudioPlayer;->access$400(Lcom/starburst/sdk/resp/AudioPlayer;)Landroid/media/AudioTrack;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4, v3, v0, v1}, Landroid/media/AudioTrack;->write([BII)I

    .line 209
    .line 210
    .line 211
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    sub-int/2addr v1, v4

    .line 213
    goto :goto_0

    .line 214
    :catch_0
    move-exception v4

    .line 215
    :try_start_2
    iget-object v5, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;->this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 216
    .line 217
    iget-object v5, v5, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 218
    .line 219
    invoke-static {v5}, Lcom/starburst/sdk/resp/AudioPlayer;->access$200(Lcom/starburst/sdk/resp/AudioPlayer;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const-string v6, "play failed"

    .line 224
    .line 225
    invoke-static {v5, v6, v4}, Lcom/starburst/sdk/utils/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_3
    iget-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;->this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 230
    .line 231
    iget-object v0, v0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 232
    .line 233
    invoke-static {v0}, Lcom/starburst/sdk/resp/AudioPlayer;->access$200(Lcom/starburst/sdk/resp/AudioPlayer;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v1, "play---end---"

    .line 238
    .line 239
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_4
    iget-object v0, p0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread$1;->this$1:Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/starburst/sdk/resp/AudioPlayer$AudioLooperThread;->this$0:Lcom/starburst/sdk/resp/AudioPlayer;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/starburst/sdk/resp/AudioPlayer;->access$000(Lcom/starburst/sdk/resp/AudioPlayer;)Landroid/os/Handler;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 251
    .line 252
    .line 253
    monitor-exit p1

    .line 254
    :cond_5
    :goto_1
    return-void

    .line 255
    :goto_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    throw v0
.end method
