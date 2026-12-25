.class public Lcom/jieli/jl_bt_ota/thread/ReadFileThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field private static final d:Ljava/lang/String; = "ReadFileThread"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jieli/jl_bt_ota/interfaces/IActionCallback<",
            "[B>;"
        }
    .end annotation
.end field

.field private final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/jieli/jl_bt_ota/interfaces/IActionCallback<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->c:Landroid/os/Handler;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->b:Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;

    .line 20
    .line 21
    return-void
.end method

.method private synthetic a(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->b:Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;->onError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/jieli/jl_bt_ota/thread/ReadFileThread;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->a(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    return-void
.end method

.method private synthetic a([B)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->b:Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private b(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->c:Landroid/os/Handler;

    new-instance v1, LA6/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, p1}, LA6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic b(Lcom/jieli/jl_bt_ota/thread/ReadFileThread;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->a([B)V

    return-void
.end method

.method private b([B)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->c:Landroid/os/Handler;

    new-instance v1, LG6/b;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, p1}, LG6/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->c:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "file path : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/FileUtil;->checkFileExist(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->available()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ltz v2, :cond_0

    .line 49
    .line 50
    new-array v3, v2, [B

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static {v0, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v3}, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->b([B)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto :goto_1

    .line 65
    :catch_1
    move-exception v0

    .line 66
    goto :goto_4

    .line 67
    :cond_0
    const/16 v0, 0x5005

    .line 68
    .line 69
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->b(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catch_2
    move-exception v0

    .line 81
    goto :goto_5

    .line 82
    :goto_1
    move-object v5, v1

    .line 83
    move-object v1, v0

    .line 84
    move-object v0, v5

    .line 85
    goto :goto_2

    .line 86
    :catch_3
    move-exception v1

    .line 87
    goto :goto_2

    .line 88
    :catch_4
    move-exception v1

    .line 89
    goto :goto_3

    .line 90
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/16 v2, 0x5006

    .line 98
    .line 99
    invoke-static {v2, v1}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(ILjava/lang/String;)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {p0, v1}, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->b(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 109
    .line 110
    .line 111
    goto :goto_6

    .line 112
    :catchall_1
    move-exception v1

    .line 113
    goto :goto_7

    .line 114
    :goto_3
    move-object v5, v1

    .line 115
    move-object v1, v0

    .line 116
    move-object v0, v5

    .line 117
    :goto_4
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    const/16 v0, 0x5004

    .line 121
    .line 122
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->b(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 127
    .line 128
    .line 129
    if-eqz v1, :cond_1

    .line 130
    .line 131
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    :cond_1
    :goto_6
    return-void

    .line 139
    :catchall_2
    move-exception v0

    .line 140
    move-object v5, v1

    .line 141
    move-object v1, v0

    .line 142
    move-object v0, v5

    .line 143
    :goto_7
    move-object v5, v1

    .line 144
    move-object v1, v0

    .line 145
    move-object v0, v5

    .line 146
    :goto_8
    if-eqz v1, :cond_2

    .line 147
    .line 148
    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 149
    .line 150
    .line 151
    goto :goto_9

    .line 152
    :catch_5
    move-exception v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    :cond_2
    :goto_9
    throw v0

    .line 157
    :cond_3
    const/16 v0, 0x1001

    .line 158
    .line 159
    const-string v1, "File path does not exist."

    .line 160
    .line 161
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/model/OTAError;->buildError(ILjava/lang/String;)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;->b(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
