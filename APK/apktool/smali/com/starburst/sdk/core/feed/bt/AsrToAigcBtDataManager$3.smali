.class Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->downloadAigcImages(Ljava/util/List;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

.field final synthetic val$currentIndex:I


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;->val$currentIndex:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic access$2800(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;->checkAllCompleted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkAllCompleted()V
    .locals 6

    .line 1
    const-string/jumbo v0, "\u6240\u6709\u4e0b\u8f7d\u4efb\u52a1\u5b8c\u6210: \u603b\u4efb\u52a1\u6570="

    .line 2
    .line 3
    .line 4
    const-string v1, "checkAllCompleted: sDownloadCompletedCount="

    .line 5
    .line 6
    iget-object v2, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2300(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    const-string v3, "AsrToAigcBtDataManager"

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2500()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", sDownloadTotalCount="

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2900()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", sDownloadSuccessCount="

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2700()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", sDownloadIsAllSuccess="

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2400()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2500()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2900()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-ne v1, v3, :cond_1

    .line 79
    .line 80
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2400()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v3, 0x0

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2700()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2900()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ne v1, v4, :cond_0

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    move v1, v3

    .line 102
    :goto_0
    const-string v4, "AsrToAigcBtDataManager"

    .line 103
    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2900()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, ", \u6210\u529f\u6570="

    .line 117
    .line 118
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2700()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, ", \u6700\u7ec8\u6210\u529f="

    .line 129
    .line 130
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v4, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 144
    .line 145
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2600()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v0, v1, v3, v4}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$1800(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;ZILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    monitor-exit v2

    .line 153
    return-void

    .line 154
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    throw v0
.end method


# virtual methods
.method public onCancel(Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    .line 1
    const-string/jumbo p2, "\u4e0b\u8f7d\u53d6\u6d88: "

    .line 2
    .line 3
    .line 4
    const-string v0, "AsrToAigcBtDataManager"

    .line 5
    .line 6
    invoke-static {p2, p1, v0}, Lcom/starburst/sdk/business/a56;->a56(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2300(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    monitor-enter p1

    .line 16
    const/4 p2, 0x0

    .line 17
    :try_start_0
    invoke-static {p2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2402(Z)Z

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2508()I

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;->checkAllCompleted()V

    .line 24
    .line 25
    .line 26
    monitor-exit p1

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p2

    .line 29
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p2
.end method

.method public onFailure(Ljava/lang/String;Ljava/io/File;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string/jumbo p2, "\u4e0b\u8f7d\u5931\u8d25: "

    .line 2
    .line 3
    .line 4
    const-string v0, ", err: "

    .line 5
    .line 6
    invoke-static {p2, p1, v0}, Ls2/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "AsrToAigcBtDataManager"

    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2300(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    monitor-enter p1

    .line 33
    const/4 p2, 0x0

    .line 34
    :try_start_0
    invoke-static {p2}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2402(Z)Z

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2508()I

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;->checkAllCompleted()V

    .line 41
    .line 42
    .line 43
    monitor-exit p1

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p2
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/io/File;)V
    .locals 7

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {}, Lcom/starburst/sdk/core/feed/FeedManager;->getInstance()Lcom/starburst/sdk/core/feed/FeedManager;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/starburst/sdk/core/feed/FeedManager;->getInstance()Lcom/starburst/sdk/core/feed/FeedManager;

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;->val$currentIndex:I

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/starburst/sdk/core/feed/FeedManager;->getFeedPathByType(IZI)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v0, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lcom/starburst/sdk/core/image/ImageConvertConfig;

    .line 36
    .line 37
    invoke-direct {v5}, Lcom/starburst/sdk/core/image/ImageConvertConfig;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getInstance()Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getConfig()Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->aiImage:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 49
    .line 50
    iget v1, v1, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->originalWidth:I

    .line 51
    .line 52
    iput v1, v5, Lcom/starburst/sdk/core/image/ImageConvertConfig;->targetWidth:I

    .line 53
    .line 54
    invoke-static {}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getInstance()Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getConfig()Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->aiImage:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 63
    .line 64
    iget v1, v1, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->originalHeight:I

    .line 65
    .line 66
    iput v1, v5, Lcom/starburst/sdk/core/image/ImageConvertConfig;->targetHeight:I

    .line 67
    .line 68
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, LJ6/c;->e()Lcom/starburst/sdk/core/image/BaseImageConverter;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    const-string v0, "AsrToAigcBtDataManager"

    .line 79
    .line 80
    const-string/jumbo v1, "\u56fe\u7247\u8f6c\u6362\u5668\u672a\u521d\u59cb\u5316\uff08imageConverter == null\uff09"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2300(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :try_start_1
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2402(Z)Z

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2508()I

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;->checkAllCompleted()V

    .line 100
    .line 101
    .line 102
    monitor-exit v1

    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    :try_start_2
    throw v0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2600()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v6, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3$1;

    .line 114
    .line 115
    invoke-direct {v6, p0, p2, v0}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3$1;-><init>(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;Ljava/io/File;Ljava/io/File;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v1 .. v6}, Lcom/starburst/sdk/core/image/BaseImageConverter;->convert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/image/ImageConvertConfig;Lcom/starburst/sdk/core/image/ImageConvertCallback;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    :goto_0
    const-string v0, "AsrToAigcBtDataManager"

    .line 123
    .line 124
    const-string v1, "download success but file not exist"

    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2300(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 136
    :try_start_3
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2402(Z)Z

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2508()I

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;->checkAllCompleted()V

    .line 143
    .line 144
    .line 145
    monitor-exit v1

    .line 146
    return-void

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 150
    :goto_1
    const-string/jumbo v1, "\u4e0b\u8f7d\u540e\u5904\u7406\u5f02\u5e38: "

    .line 151
    .line 152
    .line 153
    const-string v2, "AsrToAigcBtDataManager"

    .line 154
    .line 155
    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/a;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;->this$0:Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2300(Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    monitor-enter v1

    .line 165
    :try_start_5
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2402(Z)Z

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager;->access$2508()I

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lcom/starburst/sdk/core/feed/bt/AsrToAigcBtDataManager$3;->checkAllCompleted()V

    .line 172
    .line 173
    .line 174
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 175
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_3

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 182
    .line 183
    .line 184
    :cond_3
    return-void

    .line 185
    :catchall_2
    move-exception v0

    .line 186
    move-object p1, v0

    .line 187
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 188
    throw p1
.end method
