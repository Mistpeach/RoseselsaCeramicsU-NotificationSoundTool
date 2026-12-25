.class Lcom/starburst/sdk/core/device/bt/http/HttpUtil$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$downlaodUrl:Ljava/lang/String;

.field final synthetic val$fileName:Ljava/lang/String;

.field final synthetic val$savePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$3;->val$savePath:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$3;->val$downlaodUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$3;->val$fileName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    const-string v0, "HttpUtil"

    .line 2
    .line 3
    const-string v1, "---\u4e0b\u8f7d\u4e2d---lenth--"

    .line 4
    .line 5
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$200()Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$200()Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2, v3}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;->onProgressChange(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$3;->val$savePath:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v4, Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v4, -0x1

    .line 36
    :try_start_0
    new-instance v5, Ljava/net/URL;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$3;->val$downlaodUrl:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/net/HttpURLConnection;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/net/URLConnection;->connect()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v5}, Ljava/net/URLConnection;->getContentLength()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/io/FileOutputStream;

    .line 76
    .line 77
    new-instance v7, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v8, p0, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$3;->val$fileName:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-direct {v1, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-array v7, v5, [B

    .line 98
    .line 99
    move v8, v3

    .line 100
    :cond_2
    :goto_0
    invoke-virtual {v6, v7}, Ljava/io/InputStream;->read([B)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    const/16 v10, 0x64

    .line 105
    .line 106
    if-eq v9, v4, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1, v7, v3, v9}, Ljava/io/OutputStream;->write([BII)V

    .line 109
    .line 110
    .line 111
    add-int/2addr v8, v9

    .line 112
    int-to-float v9, v8

    .line 113
    int-to-float v11, v5

    .line 114
    div-float/2addr v9, v11

    .line 115
    const/high16 v11, 0x42c80000    # 100.0f

    .line 116
    .line 117
    mul-float/2addr v9, v11

    .line 118
    float-to-int v9, v9

    .line 119
    rem-int/lit8 v11, v9, 0xa

    .line 120
    .line 121
    if-nez v11, :cond_3

    .line 122
    .line 123
    new-instance v11, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v12, "---\u4e0b\u8f7d\u8fdb\u5ea6---"

    .line 129
    .line 130
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-static {v0, v11}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catch_0
    move-exception v1

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    :goto_1
    if-ge v9, v10, :cond_2

    .line 147
    .line 148
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$200()Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    if-eqz v10, :cond_2

    .line 153
    .line 154
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$200()Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-interface {v10, v9}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;->onProgressChange(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$200()Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$200()Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-interface {v3, v10}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;->onProgressChange(I)V

    .line 173
    .line 174
    .line 175
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v5, "---\u4e0b\u8f7d\u5b8c\u6210---"

    .line 181
    .line 182
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :goto_2
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$200()Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    invoke-static {}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil;->access$200()Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-interface {v2, v4}, Lcom/starburst/sdk/core/device/bt/http/HttpUtil$OnDownloadProgress;->onProgressChange(I)V

    .line 216
    .line 217
    .line 218
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string/jumbo v3, "\u6587\u4ef6\u8bfb\u53d6\u5f02\u5e38--"

    .line 221
    .line 222
    .line 223
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v0, v2}, Lcom/starburst/sdk/utils/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 241
    .line 242
    .line 243
    return-void
.end method
