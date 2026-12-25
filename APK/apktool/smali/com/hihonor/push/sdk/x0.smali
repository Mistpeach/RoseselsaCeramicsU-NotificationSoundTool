.class public Lcom/hihonor/push/sdk/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/hihonor/push/sdk/HonorPushDataMsg;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hihonor/push/sdk/x0;->a:Landroid/content/Intent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "PassByMsgIntentParser"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hihonor/push/sdk/x0;->a:Landroid/content/Intent;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    :try_start_0
    const-string v5, "msg_id"

    .line 11
    .line 12
    invoke-virtual {v1, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    const-string v5, "parserMsgId"

    .line 19
    .line 20
    invoke-static {v0, v5, v1}, Lcom/hihonor/push/sdk/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v1, p0, Lcom/hihonor/push/sdk/x0;->a:Landroid/content/Intent;

    .line 24
    .line 25
    :try_start_1
    const-string v5, "msg_content"

    .line 26
    .line 27
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 31
    goto :goto_1

    .line 32
    :catch_1
    move-exception v1

    .line 33
    const-string v5, "parseMsgContent"

    .line 34
    .line 35
    invoke-static {v0, v5, v1}, Lcom/hihonor/push/sdk/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v2

    .line 39
    :goto_1
    const-string v5, "DeflateUtil"

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    array-length v7, v1

    .line 45
    if-nez v7, :cond_0

    .line 46
    .line 47
    goto :goto_6

    .line 48
    :cond_0
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 49
    .line 50
    invoke-direct {v7, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/util/zip/InflaterInputStream;

    .line 54
    .line 55
    new-instance v8, Ljava/util/zip/Inflater;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/util/zip/Inflater;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v7, v8}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 64
    .line 65
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 66
    .line 67
    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    :try_start_2
    new-array v9, v9, [B

    .line 71
    .line 72
    :goto_2
    invoke-virtual {v1, v9}, Ljava/io/InputStream;->read([B)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-lez v10, :cond_1

    .line 77
    .line 78
    invoke-virtual {v8, v9, v6, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_5

    .line 84
    :catch_2
    move-exception v9

    .line 85
    goto :goto_3

    .line 86
    :cond_1
    const-string v9, "UTF-8"

    .line 87
    .line 88
    invoke-virtual {v8, v9}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    invoke-static {v7}, Lcom/hihonor/push/sdk/h;->a(Ljava/io/Closeable;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lcom/hihonor/push/sdk/h;->a(Ljava/io/Closeable;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v8}, Lcom/hihonor/push/sdk/h;->a(Ljava/io/Closeable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_7

    .line 102
    :goto_3
    const-string/jumbo v10, "unZipString"

    .line 103
    .line 104
    .line 105
    :try_start_3
    invoke-static {v5, v10, v9}, Lcom/hihonor/push/sdk/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    .line 107
    .line 108
    invoke-static {v7}, Lcom/hihonor/push/sdk/h;->a(Ljava/io/Closeable;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lcom/hihonor/push/sdk/h;->a(Ljava/io/Closeable;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v8}, Lcom/hihonor/push/sdk/h;->a(Ljava/io/Closeable;)V

    .line 115
    .line 116
    .line 117
    :goto_4
    move-object v5, v2

    .line 118
    goto :goto_7

    .line 119
    :goto_5
    invoke-static {v7}, Lcom/hihonor/push/sdk/h;->a(Ljava/io/Closeable;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lcom/hihonor/push/sdk/h;->a(Ljava/io/Closeable;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v8}, Lcom/hihonor/push/sdk/h;->a(Ljava/io/Closeable;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_2
    :goto_6
    const-string/jumbo v1, "un zip data is empty"

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :goto_7
    iget-object v1, p0, Lcom/hihonor/push/sdk/x0;->a:Landroid/content/Intent;

    .line 137
    .line 138
    :try_start_4
    const-string v7, "msg_type"

    .line 139
    .line 140
    invoke-virtual {v1, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 144
    const/4 v1, 0x1

    .line 145
    if-eq v0, v1, :cond_4

    .line 146
    .line 147
    const/4 v1, 0x7

    .line 148
    if-eq v0, v1, :cond_3

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_3
    const/4 v6, 0x2

    .line 152
    goto :goto_8

    .line 153
    :cond_4
    move v6, v1

    .line 154
    goto :goto_8

    .line 155
    :catch_3
    move-exception v1

    .line 156
    const-string v7, "parseMsgType"

    .line 157
    .line 158
    invoke-static {v0, v7, v1}, Lcom/hihonor/push/sdk/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :goto_8
    if-eqz v5, :cond_5

    .line 162
    .line 163
    new-instance v0, Lorg/json/JSONObject;

    .line 164
    .line 165
    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v1, "data"

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_5

    .line 179
    .line 180
    new-instance v2, Lcom/hihonor/push/sdk/HonorPushDataMsg;

    .line 181
    .line 182
    invoke-direct {v2}, Lcom/hihonor/push/sdk/HonorPushDataMsg;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3, v4}, Lcom/hihonor/push/sdk/HonorPushDataMsg;->setMsgId(J)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v0}, Lcom/hihonor/push/sdk/HonorPushDataMsg;->setData(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v6}, Lcom/hihonor/push/sdk/HonorPushDataMsg;->setType(I)V

    .line 192
    .line 193
    .line 194
    :cond_5
    return-object v2
.end method
