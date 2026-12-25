.class Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DownloadTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;",
        ">;"
    }
.end annotation


# instance fields
.field private call:Lokhttp3/Call;

.field private final listener:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;

.field final priority:I

.field final targetFile:Ljava/io/File;

.field private final taskKey:Ljava/lang/String;

.field final synthetic this$0:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;

.field final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;Ljava/lang/String;Ljava/io/File;ILcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->this$0:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->url:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->targetFile:Ljava/io/File;

    .line 9
    .line 10
    iput p4, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->priority:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->listener:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->taskKey:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private cleanupFailedFile()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->targetFile:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->targetFile:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "Failed to delete corrupted file: "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->targetFile:Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "lishunOkHttpDownloader"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/starburst/sdk/utils/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;)I
    .locals 1

    .line 1
    iget p1, p1, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->priority:I

    iget v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->priority:I

    invoke-static {p1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 2
    check-cast p1, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;

    invoke-virtual {p0, p1}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->compareTo(Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;)I

    move-result p1

    return p1
.end method

.method public run()V
    .locals 10

    .line 1
    const-string v0, "Unexpected code "

    .line 2
    .line 3
    const-string/jumbo v1, "\u4efb\u52a1\u5df2\u88ab\u53d6\u6d88: "

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->this$0:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->access$000(Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->this$0:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->access$000(Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->taskKey:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadStatus;->PENDING:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadStatus;

    .line 26
    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    const-string v0, "lishunOkHttpDownloader"

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->taskKey:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    monitor-exit v2

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_d

    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->this$0:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->access$000(Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->taskKey:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v4, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadStatus;->RUNNING:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadStatus;

    .line 62
    .line 63
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->this$0:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->access$100(Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->taskKey:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->listener:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->url:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->targetFile:Ljava/io/File;

    .line 85
    .line 86
    invoke-interface {v1, v2, v3}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;->onStart(Ljava/lang/String;Ljava/io/File;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    new-instance v1, Lokhttp3/Request$Builder;

    .line 90
    .line 91
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->url:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->this$0:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->access$200(Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;)Lokhttp3/OkHttpClient;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->call:Lokhttp3/Call;

    .line 115
    .line 116
    :try_start_1
    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 117
    .line 118
    .line 119
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 120
    :try_start_2
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->targetFile:Ljava/io/File;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 148
    .line 149
    const-string v2, "Failed to create directories"

    .line 150
    .line 151
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    move-object v2, v0

    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 172
    .line 173
    .line 174
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 175
    :try_start_3
    new-instance v9, Ljava/io/BufferedOutputStream;

    .line 176
    .line 177
    new-instance v0, Ljava/io/FileOutputStream;

    .line 178
    .line 179
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->targetFile:Ljava/io/File;

    .line 180
    .line 181
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v9, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 185
    .line 186
    .line 187
    const/16 v0, 0x2000

    .line 188
    .line 189
    :try_start_4
    new-array v0, v0, [B

    .line 190
    .line 191
    const-wide/16 v2, 0x0

    .line 192
    .line 193
    :goto_1
    invoke-virtual {v8, v0}, Ljava/io/InputStream;->read([B)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    const/4 v5, -0x1

    .line 198
    if-eq v4, v5, :cond_5

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    invoke-virtual {v9, v0, v5, v4}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 202
    .line 203
    .line 204
    int-to-long v4, v4

    .line 205
    add-long/2addr v4, v2

    .line 206
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->listener:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;

    .line 207
    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->url:Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface/range {v2 .. v7}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;->onProgress(Ljava/lang/String;JJ)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :catchall_2
    move-exception v0

    .line 217
    move-object v2, v0

    .line 218
    goto :goto_3

    .line 219
    :cond_4
    :goto_2
    move-wide v2, v4

    .line 220
    goto :goto_1

    .line 221
    :cond_5
    invoke-virtual {v9}, Ljava/io/BufferedOutputStream;->flush()V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->listener:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;

    .line 225
    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->url:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->targetFile:Ljava/io/File;

    .line 231
    .line 232
    invoke-interface {v0, v2, v3}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;->onSuccess(Ljava/lang/String;Ljava/io/File;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->this$0:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->access$000(Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 242
    :try_start_5
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->this$0:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->access$000(Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->taskKey:Ljava/lang/String;

    .line 249
    .line 250
    sget-object v4, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadStatus;->COMPLETED:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadStatus;

    .line 251
    .line 252
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 256
    :try_start_6
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 257
    .line 258
    .line 259
    :try_start_7
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 260
    .line 261
    .line 262
    :try_start_8
    invoke-virtual {v1}, Lokhttp3/Response;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 263
    .line 264
    .line 265
    goto/16 :goto_b

    .line 266
    .line 267
    :catchall_3
    move-exception v0

    .line 268
    goto/16 :goto_c

    .line 269
    .line 270
    :catch_0
    move-exception v0

    .line 271
    goto :goto_9

    .line 272
    :catchall_4
    move-exception v0

    .line 273
    move-object v2, v0

    .line 274
    goto :goto_5

    .line 275
    :catchall_5
    move-exception v0

    .line 276
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 277
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 278
    :goto_3
    :try_start_b
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :catchall_6
    move-exception v0

    .line 283
    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    :goto_4
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 287
    :goto_5
    if-eqz v8, :cond_7

    .line 288
    .line 289
    :try_start_d
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :catchall_7
    move-exception v0

    .line 294
    :try_start_e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    :goto_6
    throw v2

    .line 298
    :cond_8
    new-instance v2, Ljava/io/IOException;

    .line 299
    .line 300
    new-instance v3, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 316
    :goto_7
    if-eqz v1, :cond_9

    .line 317
    .line 318
    :try_start_f
    invoke-virtual {v1}, Lokhttp3/Response;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 319
    .line 320
    .line 321
    goto :goto_8

    .line 322
    :catchall_8
    move-exception v0

    .line 323
    :try_start_10
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    :cond_9
    :goto_8
    throw v2
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 327
    :goto_9
    :try_start_11
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->cleanupFailedFile()V

    .line 328
    .line 329
    .line 330
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->call:Lokhttp3/Call;

    .line 331
    .line 332
    invoke-interface {v1}, Lokhttp3/Call;->isCanceled()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_a

    .line 337
    .line 338
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->listener:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;

    .line 339
    .line 340
    if-eqz v1, :cond_b

    .line 341
    .line 342
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->url:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->targetFile:Ljava/io/File;

    .line 345
    .line 346
    invoke-interface {v1, v2, v3}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;->onCancel(Ljava/lang/String;Ljava/io/File;)V

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_a
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->listener:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;

    .line 351
    .line 352
    if-eqz v1, :cond_b

    .line 353
    .line 354
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->url:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->targetFile:Ljava/io/File;

    .line 357
    .line 358
    invoke-interface {v1, v2, v3, v0}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;->onFailure(Ljava/lang/String;Ljava/io/File;Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    :cond_b
    :goto_a
    const-string v1, "lishunOkHttpDownloader"

    .line 362
    .line 363
    new-instance v2, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string v3, "Download failed: "

    .line 369
    .line 370
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->url:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v1, v2}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->this$0:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;

    .line 389
    .line 390
    invoke-static {v0}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->access$000(Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    monitor-enter v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 395
    :try_start_12
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->this$0:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;

    .line 396
    .line 397
    invoke-static {v0}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->access$000(Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->taskKey:Ljava/lang/String;

    .line 402
    .line 403
    sget-object v3, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadStatus;->FAILED:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadStatus;

    .line 404
    .line 405
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 409
    :goto_b
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->this$0:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;

    .line 410
    .line 411
    invoke-static {v0}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->access$100(Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->taskKey:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :catchall_9
    move-exception v0

    .line 422
    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 423
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 424
    :goto_c
    iget-object v1, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->this$0:Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;

    .line 425
    .line 426
    invoke-static {v1}, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;->access$100(Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadTask;->taskKey:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :goto_d
    :try_start_15
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 437
    throw v0
.end method
