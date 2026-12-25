.class Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/starburst/sdk/core/feed/utils/OkHttpDownloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/starburst/sdk/core/feed/FeedManager$1$2;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/starburst/sdk/core/feed/FeedManager$1$2;

.field final synthetic val$id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/starburst/sdk/core/feed/FeedManager$1$2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;->this$2:Lcom/starburst/sdk/core/feed/FeedManager$1$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;->val$id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string p2, "Download canceled: "

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;->val$id:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "FeedManager"

    .line 11
    .line 12
    invoke-static {p1, p2, v0}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;->this$2:Lcom/starburst/sdk/core/feed/FeedManager$1$2;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1$2;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 18
    .line 19
    iget-object p2, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 20
    .line 21
    iget p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->val$fileType:I

    .line 22
    .line 23
    int-to-byte p1, p1

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p2, p1, v0}, Lcom/starburst/sdk/core/feed/FeedManager;->sendFileUpdateFailed(BB)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onFailure(Ljava/lang/String;Ljava/io/File;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string p2, "Download failed: "

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;->val$id:Ljava/lang/String;

    .line 9
    .line 10
    const-string p3, "FeedManager"

    .line 11
    .line 12
    invoke-static {p1, p2, p3}, LA0/q;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;->this$2:Lcom/starburst/sdk/core/feed/FeedManager$1$2;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1$2;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 18
    .line 19
    iget-object p2, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 20
    .line 21
    iget p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->val$fileType:I

    .line 22
    .line 23
    int-to-byte p1, p1

    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-virtual {p2, p1, p3}, Lcom/starburst/sdk/core/feed/FeedManager;->sendFileUpdateFailed(BB)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;->this$2:Lcom/starburst/sdk/core/feed/FeedManager$1$2;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1$2;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$1200(Lcom/starburst/sdk/core/feed/FeedManager;)V

    .line 35
    .line 36
    .line 37
    return-void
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
    .locals 8

    .line 1
    const-string p1, "FeedManager"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    new-instance v4, Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {v4, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, Lcom/starburst/sdk/core/feed/FeedManager;->getFeedPathByType(IZI)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/starburst/sdk/core/image/ImageConvertConfig;

    .line 25
    .line 26
    invoke-direct {v6}, Lcom/starburst/sdk/core/image/ImageConvertConfig;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getInstance()Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getConfig()Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->wallpaper:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 38
    .line 39
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->originalWidth:I

    .line 40
    .line 41
    iput v2, v6, Lcom/starburst/sdk/core/image/ImageConvertConfig;->targetWidth:I

    .line 42
    .line 43
    invoke-static {}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getInstance()Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/starburst/sdk/core/feed/deviceconfig/BluetoothConfigManager;->getConfig()Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig;->wallpaper:Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;

    .line 52
    .line 53
    iget v2, v2, Lcom/starburst/sdk/core/feed/deviceconfig/DeviceConfig$ImageConfig;->originalHeight:I

    .line 54
    .line 55
    iput v2, v6, Lcom/starburst/sdk/core/image/ImageConvertConfig;->targetHeight:I

    .line 56
    .line 57
    invoke-static {}, LJ6/c;->f()LJ6/c;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, LJ6/c;->e()Lcom/starburst/sdk/core/image/BaseImageConverter;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    const-string/jumbo v0, "\u56fe\u7247\u8f6c\u6362\u5668\u672a\u521d\u59cb\u5316\uff08imageConverter == null\uff09"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/starburst/sdk/utils/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;->this$2:Lcom/starburst/sdk/core/feed/FeedManager$1$2;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/starburst/sdk/core/feed/FeedManager$1$2;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 76
    .line 77
    iget-object v2, v0, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 78
    .line 79
    iget v0, v0, Lcom/starburst/sdk/core/feed/FeedManager$1;->val$fileType:I

    .line 80
    .line 81
    int-to-byte v0, v0

    .line 82
    invoke-virtual {v2, v0, v1}, Lcom/starburst/sdk/core/feed/FeedManager;->sendFileUpdateFailed(BB)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    move-exception v0

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v3, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;->val$id:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v7, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1$1;

    .line 91
    .line 92
    invoke-direct {v7, p0, p2, v0}, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1$1;-><init>(Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;Ljava/io/File;Ljava/io/File;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v2 .. v7}, Lcom/starburst/sdk/core/image/BaseImageConverter;->convert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/starburst/sdk/core/image/ImageConvertConfig;Lcom/starburst/sdk/core/image/ImageConvertCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_0
    const-string v2, "Wallpaper process failed: "

    .line 100
    .line 101
    invoke-static {v0, v2, p1}, Landroid/support/v4/media/session/a;->r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;->this$2:Lcom/starburst/sdk/core/feed/FeedManager$1$2;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1$2;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 107
    .line 108
    iget-object v0, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 109
    .line 110
    iget p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->val$fileType:I

    .line 111
    .line 112
    int-to-byte p1, p1

    .line 113
    invoke-virtual {v0, p1, v1}, Lcom/starburst/sdk/core/feed/FeedManager;->sendFileUpdateFailed(BB)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_1

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/starburst/sdk/core/feed/FeedManager$1$2$1;->this$2:Lcom/starburst/sdk/core/feed/FeedManager$1$2;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1$2;->this$1:Lcom/starburst/sdk/core/feed/FeedManager$1;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/starburst/sdk/core/feed/FeedManager$1;->this$0:Lcom/starburst/sdk/core/feed/FeedManager;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/starburst/sdk/core/feed/FeedManager;->access$1200(Lcom/starburst/sdk/core/feed/FeedManager;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
