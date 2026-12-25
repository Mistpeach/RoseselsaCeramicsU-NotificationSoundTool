.class public abstract Lcom/starburst/sdk/common/okhttp/callback/FileCallBack;
.super Lcom/starburst/sdk/common/okhttp/callback/Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/starburst/sdk/common/okhttp/callback/Callback<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field private destFileDir:Ljava/lang/String;

.field private destFileName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/common/okhttp/callback/Callback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/starburst/sdk/common/okhttp/callback/FileCallBack;->destFileDir:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/starburst/sdk/common/okhttp/callback/FileCallBack;->destFileName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public parseNetworkResponse(Lokhttp3/Response;I)Ljava/io/File;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/starburst/sdk/common/okhttp/callback/FileCallBack;->saveFile(Lokhttp3/Response;I)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parseNetworkResponse(Lokhttp3/Response;I)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/starburst/sdk/common/okhttp/callback/FileCallBack;->parseNetworkResponse(Lokhttp3/Response;I)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public saveFile(Lokhttp3/Response;I)Ljava/io/File;
    .locals 12

    .line 1
    const/16 v0, 0x800

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    .line 19
    .line 20
    .line 21
    move-result-wide v8

    .line 22
    new-instance v3, Ljava/io/File;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/starburst/sdk/common/okhttp/callback/FileCallBack;->destFileDir:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p2, v0

    .line 41
    goto :goto_3

    .line 42
    :cond_0
    :goto_0
    new-instance v11, Ljava/io/File;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/starburst/sdk/common/okhttp/callback/FileCallBack;->destFileName:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v11, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/io/FileOutputStream;

    .line 50
    .line 51
    invoke-direct {v3, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    :goto_1
    :try_start_2
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v6, -0x1

    .line 61
    if-eq v1, v6, :cond_1

    .line 62
    .line 63
    int-to-long v6, v1

    .line 64
    add-long/2addr v6, v4

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v3, v0, v4, v1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->getInstance()Lcom/starburst/sdk/common/okhttp/OkHttpUtils;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/starburst/sdk/common/okhttp/OkHttpUtils;->getDelivery()Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v4, Lcom/starburst/sdk/common/okhttp/callback/FileCallBack$1;

    .line 78
    .line 79
    move-object v5, p0

    .line 80
    move v10, p2

    .line 81
    invoke-direct/range {v4 .. v10}, Lcom/starburst/sdk/common/okhttp/callback/FileCallBack$1;-><init>(Lcom/starburst/sdk/common/okhttp/callback/FileCallBack;JJI)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    move-wide v4, v6

    .line 88
    move p2, v10

    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    move-object p2, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    :try_start_3
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 104
    .line 105
    .line 106
    :catch_0
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 107
    .line 108
    .line 109
    :catch_1
    return-object v11

    .line 110
    :goto_2
    move-object v1, v3

    .line 111
    goto :goto_3

    .line 112
    :catchall_2
    move-exception v0

    .line 113
    move-object p2, v0

    .line 114
    move-object v2, v1

    .line 115
    :goto_3
    :try_start_5
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    .line 120
    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 125
    .line 126
    .line 127
    :catch_2
    :cond_2
    if-eqz v1, :cond_3

    .line 128
    .line 129
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 130
    .line 131
    .line 132
    :catch_3
    :cond_3
    throw p2
.end method
